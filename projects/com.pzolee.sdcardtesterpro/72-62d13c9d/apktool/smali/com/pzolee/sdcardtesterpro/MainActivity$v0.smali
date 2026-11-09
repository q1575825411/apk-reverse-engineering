.class Lcom/pzolee/sdcardtesterpro/MainActivity$v0;
.super Landroid/os/AsyncTask;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pzolee/sdcardtesterpro/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "v0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lcom/pzolee/sdcardtesterpro/MainActivity;


# direct methods
.method constructor <init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->a:Z

    .line 3
    iput-boolean p2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->a:Z

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->y0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->z0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->W(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->A0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {p1, v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->X(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V

    :cond_2
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method protected b(Ljava/lang/String;)V
    .locals 31
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->B0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    .line 2
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->C0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->D0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/widget/EditText;)J

    move-result-wide v1

    .line 3
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->E0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/pzolee/sdcardtesterpro/MainActivity;->D0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/widget/EditText;)J

    move-result-wide v6

    .line 4
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->G0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/pzolee/sdcardtesterpro/MainActivity;->D0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/widget/EditText;)J

    move-result-wide v8

    .line 5
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    .line 6
    iget-object v4, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v4, v4, Lcom/pzolee/sdcardtesterpro/MainActivity;->E0:Lcom/pzolee/sdcardtesterpro/n;

    invoke-virtual {v4}, Lcom/pzolee/sdcardtesterpro/n;->a()Lcom/pzolee/sdcardtesterpro/n;

    move-result-object v4

    .line 7
    iget-object v5, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v5, v5, Lcom/pzolee/sdcardtesterpro/MainActivity;->F0:Lcom/pzolee/sdcardtesterpro/n;

    invoke-virtual {v5}, Lcom/pzolee/sdcardtesterpro/n;->a()Lcom/pzolee/sdcardtesterpro/n;

    move-result-object v15

    .line 8
    iget-object v5, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v5, v5, Lcom/pzolee/sdcardtesterpro/MainActivity;->G0:Lcom/pzolee/sdcardtesterpro/n;

    invoke-virtual {v5}, Lcom/pzolee/sdcardtesterpro/n;->a()Lcom/pzolee/sdcardtesterpro/n;

    move-result-object v16

    .line 9
    iget-object v5, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v5}, Lcom/pzolee/sdcardtesterpro/MainActivity;->H0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v17

    .line 10
    iget-object v5, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v5}, Lcom/pzolee/sdcardtesterpro/MainActivity;->I0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v25

    .line 11
    iget-object v5, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v5}, Lcom/pzolee/sdcardtesterpro/MainActivity;->y0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v5

    const/4 v14, 0x2

    const-wide/32 v28, 0xf4240

    const-string v13, "%s"

    const/4 v12, 0x1

    const/4 v11, 0x0

    .line 12
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    if-eqz v5, :cond_8

    .line 13
    iget-object v5, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v5}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Q0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    .line 14
    iget-object v5, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v5}, Lcom/pzolee/sdcardtesterpro/MainActivity;->z0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 15
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->J0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    .line 16
    iget-object v5, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v10, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->a:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object v10, v4

    move-object/from16 p1, v4

    move v4, v11

    move-object v11, v1

    move v1, v12

    move-object v12, v2

    move-object v2, v13

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    invoke-static/range {v5 .. v14}, Lcom/pzolee/sdcardtesterpro/MainActivity;->K0(Lcom/pzolee/sdcardtesterpro/MainActivity;JJLcom/pzolee/sdcardtesterpro/n;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move v4, v1

    move-object v5, v2

    goto/16 :goto_0

    :cond_0
    move-object/from16 p1, v4

    move v4, v12

    move-object v5, v13

    goto/16 :goto_0

    :cond_1
    move-object/from16 p1, v4

    move v4, v11

    move-object v14, v13

    move v13, v12

    .line 17
    iget-object v5, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v5}, Lcom/pzolee/sdcardtesterpro/MainActivity;->A0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v16, :cond_2

    .line 18
    iget-object v5, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v10, v16

    move v4, v13

    move-object v13, v1

    move-object v1, v14

    move-object v14, v2

    invoke-static/range {v5 .. v14}, Lcom/pzolee/sdcardtesterpro/MainActivity;->K0(Lcom/pzolee/sdcardtesterpro/MainActivity;JJLcom/pzolee/sdcardtesterpro/n;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    move-object v5, v1

    goto :goto_0

    :cond_2
    move v4, v13

    move-object v5, v14

    mul-long/2addr v1, v8

    mul-long v1, v1, v28

    .line 19
    iget-boolean v6, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->a:Z

    if-eqz v6, :cond_3

    .line 20
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v15}, Lcom/pzolee/sdcardtesterpro/n;->d()J

    move-result-wide v6

    invoke-static {v1, v4, v6, v7}, Lcom/pzolee/sdcardtesterpro/MainActivity;->L0(Lcom/pzolee/sdcardtesterpro/MainActivity;ZJ)J

    move-result-wide v1

    .line 21
    iget-object v6, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v6}, Lcom/pzolee/sdcardtesterpro/MainActivity;->C0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v8, v2

    invoke-static {v7, v5, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    if-eqz v17, :cond_4

    .line 22
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/16 v19, 0x1

    invoke-virtual {v15}, Lcom/pzolee/sdcardtesterpro/n;->g()J

    move-result-wide v20

    invoke-virtual {v15}, Lcom/pzolee/sdcardtesterpro/n;->d()J

    move-result-wide v22

    invoke-virtual {v15}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->M0(Lcom/pzolee/sdcardtesterpro/MainActivity;)J

    move-result-wide v26

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v27}, Lcom/pzolee/sdcardtesterpro/MainActivity;->N0(Lcom/pzolee/sdcardtesterpro/MainActivity;ZJJLjava/lang/String;ZJ)J

    move-result-wide v1

    .line 23
    iget-object v6, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v6}, Lcom/pzolee/sdcardtesterpro/MainActivity;->C0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v8, v2

    invoke-static {v7, v5, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v7, 0x2

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    .line 24
    iget-object v6, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v6, v1, v2, v15}, Lcom/pzolee/sdcardtesterpro/MainActivity;->O0(Lcom/pzolee/sdcardtesterpro/MainActivity;JLcom/pzolee/sdcardtesterpro/n;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 25
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v6, 0x7f0e00de

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v10, v4, [Ljava/lang/Object;

    div-long v1, v1, v28

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v10, v2

    invoke-static {v9, v5, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v2

    new-array v1, v4, [Ljava/lang/Object;

    sget-wide v10, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z0:J

    div-long v10, v10, v28

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v1, v2

    invoke-static {v9, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v4

    invoke-virtual {v3, v6, v8}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, Lcom/pzolee/sdcardtesterpro/MainActivity;->r0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    move v3, v4

    goto :goto_1

    :cond_5
    const/4 v7, 0x2

    :goto_1
    if-eqz v3, :cond_6

    .line 26
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1, v15}, Lcom/pzolee/sdcardtesterpro/MainActivity;->P0(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/n;)J

    move-result-wide v1

    sget-wide v8, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z0:J

    sub-long/2addr v1, v8

    div-long v1, v1, v28

    .line 27
    iget-object v6, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v6}, Lcom/pzolee/sdcardtesterpro/MainActivity;->C0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;

    move-result-object v6

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v9, v2

    invoke-static {v8, v5, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 28
    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->G0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->D0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/widget/EditText;)J

    move-result-wide v1

    if-nez v3, :cond_7

    if-nez v17, :cond_7

    .line 29
    iget-boolean v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->a:Z

    if-eqz v3, :cond_9

    :cond_7
    const-wide/16 v8, 0x1

    cmp-long v1, v1, v8

    if-eqz v1, :cond_9

    .line 30
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->G0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v3, v8

    invoke-static {v2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    move-object/from16 p1, v4

    move v4, v12

    move-object v5, v13

    move v7, v14

    .line 31
    :cond_9
    :goto_3
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->C0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->D0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/widget/EditText;)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v3, v1, v8

    const-string v6, "%s (%s bytes)"

    if-nez v3, :cond_a

    .line 32
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->z0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->A0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 33
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v7, v7, [Ljava/lang/Object;

    const v8, 0x7f0e0062

    invoke-virtual {v3, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v7, v4

    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v9}, Lcom/pzolee/sdcardtesterpro/MainActivity;->R0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    return-void

    .line 34
    :cond_a
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->E0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;

    move-result-object v10

    invoke-static {v3, v10}, Lcom/pzolee/sdcardtesterpro/MainActivity;->D0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/widget/EditText;)J

    move-result-wide v10

    cmp-long v3, v10, v8

    if-nez v3, :cond_c

    .line 35
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->z0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->A0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 36
    :cond_b
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v7, [Ljava/lang/Object;

    const v5, 0x7f0e0066

    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v3, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v7}, Lcom/pzolee/sdcardtesterpro/MainActivity;->R0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    return-void

    .line 37
    :cond_c
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->S0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->z0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 38
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0e0068

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->R0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    return-void

    .line 39
    :cond_d
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->G0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/pzolee/sdcardtesterpro/MainActivity;->D0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/widget/EditText;)J

    move-result-wide v12

    .line 40
    sget-wide v17, Lcom/pzolee/sdcardtesterpro/MainActivity;->W0:J

    cmp-long v3, v12, v17

    if-ltz v3, :cond_19

    sget-wide v17, Lcom/pzolee/sdcardtesterpro/MainActivity;->X0:J

    cmp-long v3, v12, v17

    if-lez v3, :cond_e

    goto/16 :goto_5

    .line 41
    :cond_e
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->y0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 42
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->z0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v3

    const v6, 0x7f0e0063

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->J0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_f

    if-eqz p1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/pzolee/sdcardtesterpro/n;->h()Z

    move-result v3

    if-eqz v3, :cond_f

    mul-long v14, v10, v12

    mul-long v14, v14, v28

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/pzolee/sdcardtesterpro/n;->d()J

    move-result-wide v16

    cmp-long v3, v16, v8

    if-ltz v3, :cond_11

    cmp-long v3, v16, v14

    if-gez v3, :cond_11

    .line 44
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    new-array v2, v7, [Ljava/lang/Object;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v7, v4, [Ljava/lang/Object;

    div-long v14, v14, v28

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v3, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v30, v7, v9

    invoke-static {v3, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {v1, v6, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lcom/pzolee/sdcardtesterpro/MainActivity;->R0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    return-void

    .line 45
    :cond_f
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->A0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Lcom/pzolee/sdcardtesterpro/n;->h()Z

    move-result v3

    if-eqz v3, :cond_10

    mul-long v14, v10, v12

    mul-long v14, v14, v28

    .line 46
    invoke-virtual/range {v16 .. v16}, Lcom/pzolee/sdcardtesterpro/n;->d()J

    move-result-wide v16

    cmp-long v3, v16, v8

    if-ltz v3, :cond_11

    cmp-long v3, v16, v14

    if-gez v3, :cond_11

    .line 47
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    new-array v2, v7, [Ljava/lang/Object;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v7, v4, [Ljava/lang/Object;

    div-long v14, v14, v28

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v3, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v30, v7, v9

    invoke-static {v3, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {v1, v6, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lcom/pzolee/sdcardtesterpro/MainActivity;->R0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    return-void

    :cond_10
    mul-long v8, v1, v12

    mul-long v8, v8, v28

    .line 48
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3, v8, v9, v15}, Lcom/pzolee/sdcardtesterpro/MainActivity;->O0(Lcom/pzolee/sdcardtesterpro/MainActivity;JLcom/pzolee/sdcardtesterpro/n;)Z

    move-result v3

    if-nez v3, :cond_11

    .line 49
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    new-array v2, v7, [Ljava/lang/Object;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v7, v4, [Ljava/lang/Object;

    div-long v8, v8, v28

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v3, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v2, v9

    new-array v7, v4, [Ljava/lang/Object;

    sget-wide v10, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z0:J

    div-long v10, v10, v28

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v9

    invoke-static {v3, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-virtual {v1, v6, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lcom/pzolee/sdcardtesterpro/MainActivity;->R0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    return-void

    .line 50
    :cond_11
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->T0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/pzolee/sdcardtesterpro/MainActivity;->D0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/widget/EditText;)J

    move-result-wide v5

    const-wide/16 v7, 0x2

    cmp-long v3, v5, v7

    if-gez v3, :cond_12

    .line 51
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0e0065

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->R0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    return-void

    :cond_12
    long-to-double v5, v5

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v5, v7

    double-to-long v5, v5

    .line 52
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->I0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_13

    long-to-int v3, v12

    if-le v3, v4, :cond_13

    .line 53
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0e00da

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->R0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    return-void

    .line 54
    :cond_13
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->U0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    .line 55
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    new-instance v7, Lcom/pzolee/sdcardtesterpro/i;

    iget-object v15, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v15}, Lcom/pzolee/sdcardtesterpro/MainActivity;->X0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lc/c/a/f;

    move-result-object v16

    iget-object v8, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v8}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Y0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lc/c/a/d;

    move-result-object v17

    iget-object v8, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v8}, Lcom/pzolee/sdcardtesterpro/MainActivity;->Z0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lc/c/a/d;

    move-result-object v18

    iget-object v8, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-boolean v8, v8, Lcom/pzolee/sdcardtesterpro/MainActivity;->q:Z

    move-object v14, v7

    move/from16 v19, v8

    invoke-direct/range {v14 .. v19}, Lcom/pzolee/sdcardtesterpro/i;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity;Lc/c/a/f;Lc/c/a/d;Lc/c/a/d;Z)V

    invoke-static {v3, v7}, Lcom/pzolee/sdcardtesterpro/MainActivity;->W0(Lcom/pzolee/sdcardtesterpro/MainActivity;Lcom/pzolee/sdcardtesterpro/i;)Lcom/pzolee/sdcardtesterpro/i;

    .line 56
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v3

    iget-object v7, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/MainActivity;->a1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lb/g/a/a;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/pzolee/sdcardtesterpro/i;->R(Lb/g/a/a;)V

    .line 57
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v3

    iget-object v7, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/MainActivity;->z0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v7

    invoke-virtual {v3, v7}, Lcom/pzolee/sdcardtesterpro/i;->W(Z)V

    .line 58
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v3

    iget-object v7, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v7}, Lcom/pzolee/sdcardtesterpro/MainActivity;->A0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v7

    invoke-virtual {v3, v7}, Lcom/pzolee/sdcardtesterpro/i;->V(Z)V

    .line 59
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->z0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 60
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Lcom/pzolee/sdcardtesterpro/i;->T(J)V

    .line 61
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->E0:Lcom/pzolee/sdcardtesterpro/n;

    if-eqz v2, :cond_16

    .line 62
    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v1

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->E0:Lcom/pzolee/sdcardtesterpro/n;

    invoke-virtual {v2}, Lcom/pzolee/sdcardtesterpro/n;->g()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/pzolee/sdcardtesterpro/i;->P(J)V

    .line 63
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v1

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->E0:Lcom/pzolee/sdcardtesterpro/n;

    invoke-virtual {v2}, Lcom/pzolee/sdcardtesterpro/n;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/pzolee/sdcardtesterpro/i;->O(J)V

    goto :goto_4

    .line 64
    :cond_14
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->A0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 65
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Lcom/pzolee/sdcardtesterpro/i;->T(J)V

    .line 66
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->G0:Lcom/pzolee/sdcardtesterpro/n;

    if-eqz v2, :cond_16

    .line 67
    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v1

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->G0:Lcom/pzolee/sdcardtesterpro/n;

    invoke-virtual {v2}, Lcom/pzolee/sdcardtesterpro/n;->g()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/pzolee/sdcardtesterpro/i;->P(J)V

    .line 68
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v1

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->G0:Lcom/pzolee/sdcardtesterpro/n;

    invoke-virtual {v2}, Lcom/pzolee/sdcardtesterpro/n;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/pzolee/sdcardtesterpro/i;->O(J)V

    goto :goto_4

    .line 69
    :cond_15
    iget-object v3, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/pzolee/sdcardtesterpro/i;->T(J)V

    .line 70
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->F0:Lcom/pzolee/sdcardtesterpro/n;

    if-eqz v2, :cond_16

    .line 71
    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v1

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->F0:Lcom/pzolee/sdcardtesterpro/n;

    invoke-virtual {v2}, Lcom/pzolee/sdcardtesterpro/n;->g()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/pzolee/sdcardtesterpro/i;->P(J)V

    .line 72
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v1

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->F0:Lcom/pzolee/sdcardtesterpro/n;

    invoke-virtual {v2}, Lcom/pzolee/sdcardtesterpro/n;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/pzolee/sdcardtesterpro/i;->O(J)V

    .line 73
    :cond_16
    :goto_4
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v1

    long-to-int v2, v12

    invoke-virtual {v1, v2}, Lcom/pzolee/sdcardtesterpro/i;->Q(I)V

    .line 74
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v1

    long-to-int v2, v5

    invoke-virtual {v1, v2}, Lcom/pzolee/sdcardtesterpro/i;->S(I)V

    .line 75
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v1

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->y0:[B

    invoke-virtual {v1, v2}, Lcom/pzolee/sdcardtesterpro/i;->Y([B)V

    .line 76
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v1

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->I0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/pzolee/sdcardtesterpro/i;->X(Z)V

    .line 77
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->E0:Lcom/pzolee/sdcardtesterpro/n;

    if-eqz v2, :cond_17

    .line 78
    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v1

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->E0:Lcom/pzolee/sdcardtesterpro/n;

    invoke-virtual {v2}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/pzolee/sdcardtesterpro/i;->U(Ljava/lang/String;)V

    .line 79
    :cond_17
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v1, Lcom/pzolee/sdcardtesterpro/MainActivity;->G0:Lcom/pzolee/sdcardtesterpro/n;

    if-eqz v2, :cond_18

    .line 80
    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v1

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    iget-object v2, v2, Lcom/pzolee/sdcardtesterpro/MainActivity;->G0:Lcom/pzolee/sdcardtesterpro/n;

    invoke-virtual {v2}, Lcom/pzolee/sdcardtesterpro/n;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/pzolee/sdcardtesterpro/i;->U(Ljava/lang/String;)V

    .line 81
    :cond_18
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->V0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Lcom/pzolee/sdcardtesterpro/i;

    move-result-object v1

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    new-array v5, v3, [Ljava/lang/String;

    invoke-virtual {v1, v2, v5}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 82
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1, v3}, Lcom/pzolee/sdcardtesterpro/MainActivity;->m0(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)Z

    .line 83
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->s0(Lcom/pzolee/sdcardtesterpro/MainActivity;)V

    .line 84
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->I0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 85
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->b1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 86
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->d1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 87
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->b1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;

    move-result-object v1

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f050032

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 88
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->d1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;

    move-result-object v1

    iget-object v2, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 89
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->e1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 90
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->e1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;

    move-result-object v1

    iget-object v5, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 91
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1, v2}, Lcom/pzolee/sdcardtesterpro/MainActivity;->i0(Lcom/pzolee/sdcardtesterpro/MainActivity;Z)V

    .line 92
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->j0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 93
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->f1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 94
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->f1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;

    move-result-object v1

    iget-object v5, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 95
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->g1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setEnabled(Z)V

    .line 96
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->h1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 97
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->h1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;

    move-result-object v1

    iget-object v5, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setTextColor(I)V

    .line 98
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->i1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/RadioButton;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 99
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->j1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/RadioButton;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 100
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->k1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/RadioButton;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 101
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->l1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 102
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->l1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;

    move-result-object v1

    iget-object v5, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-virtual {v5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 103
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->m1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 104
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->b1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setFocusableInTouchMode(Z)V

    .line 105
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->b1(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Button;->requestFocus()Z

    return-void

    .line 106
    :cond_19
    :goto_5
    iget-object v1, v0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0e0064

    new-array v3, v7, [Ljava/lang/Object;

    sget-wide v5, Lcom/pzolee/sdcardtesterpro/MainActivity;->W0:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    sget-wide v7, Lcom/pzolee/sdcardtesterpro/MainActivity;->X0:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lcom/pzolee/sdcardtesterpro/MainActivity;->R0(Lcom/pzolee/sdcardtesterpro/MainActivity;Ljava/lang/String;I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b(Ljava/lang/String;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    new-instance v1, Landroid/app/ProgressDialog;

    iget-object v2, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v3, 0x7f0f00a3

    invoke-direct {v1, v2, v3}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, v1}, Lcom/pzolee/sdcardtesterpro/MainActivity;->x0(Lcom/pzolee/sdcardtesterpro/MainActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 3
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const v2, 0x7f0e004b

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 5
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    iget-object v1, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    const/high16 v2, 0x1040000

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/pzolee/sdcardtesterpro/MainActivity$v0$a;

    invoke-direct {v2, p0}, Lcom/pzolee/sdcardtesterpro/MainActivity$v0$a;-><init>(Lcom/pzolee/sdcardtesterpro/MainActivity$v0;)V

    const/4 v3, -0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/app/ProgressDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->y0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/pzolee/sdcardtesterpro/MainActivity$v0;->b:Lcom/pzolee/sdcardtesterpro/MainActivity;

    invoke-static {v0}, Lcom/pzolee/sdcardtesterpro/MainActivity;->w0(Lcom/pzolee/sdcardtesterpro/MainActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    :cond_0
    return-void
.end method
