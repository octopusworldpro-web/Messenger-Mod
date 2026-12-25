.class public abstract LX/EXe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/Gmz;LX/Gmk;Ljava/lang/String;Ljava/lang/String;I)LX/FSn;
    .locals 5

    if-nez p3, :cond_2

    const-string v0, "MENU_OPEN_WITH"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/E5v;->A01:LX/ElL;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, p2}, LX/ElL;->A00(LX/Gmz;LX/Gmk;)Landroid/content/Intent;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, LX/FXZ;->A01(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->exported:Z

    if-eqz v0, :cond_6

    iget-object v1, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    const-string v0, "android"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1400c2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/E5v;

    invoke-direct {v0}, LX/E5v;-><init>()V

    iput-object v1, v0, LX/FSn;->A02:Ljava/lang/String;

    if-gez p5, :cond_4

    const v1, 0x7f1d0021

    iput v1, v0, LX/FSn;->A00:I

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1400c4

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    new-instance v0, LX/FSn;

    invoke-direct {v0, p3}, LX/FSn;-><init>(Ljava/lang/String;)V

    :goto_1
    iput-object p4, v0, LX/FSn;->A02:Ljava/lang/String;

    :cond_4
    if-lez p5, :cond_0

    iput p5, v0, LX/FSn;->A00:I

    return-object v0

    :sswitch_0
    const-string v0, "ACTION_REPORT"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/E5r;

    invoke-direct {v0}, LX/E5r;-><init>()V

    goto :goto_1

    :sswitch_1
    const-string v0, "ACTION_LAUNCH_APP"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/E5q;

    invoke-direct {v0}, LX/E5q;-><init>()V

    goto :goto_1

    :sswitch_2
    const-string v0, "CLEAR_DEBUG_OVERLAY"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/E5o;

    invoke-direct {v0}, LX/E5o;-><init>()V

    goto :goto_1

    :sswitch_3
    const-string v0, "ACTION_BWP_MORE_INFO"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/E5n;

    invoke-direct {v0}, LX/E5n;-><init>()V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :cond_6
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5037f4a3 -> :sswitch_0
        -0x267746e2 -> :sswitch_1
        0x4ea0ef92 -> :sswitch_2
        0x4ff5946b -> :sswitch_3
    .end sparse-switch
.end method
