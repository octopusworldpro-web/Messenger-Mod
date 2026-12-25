.class public final LX/GxQ;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 12

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/GxK;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/GxQ;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/GxQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/GxQ;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v2, LX/GxK;

    invoke-direct {v2, v3}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v3, v2, LX/GxK;->A00:Landroid/app/Application;

    iput-object v1, v2, LX/GxK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/GxK;->A04:Ljava/lang/String;

    const v0, 0xc025

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/GxK;->A02:LX/13Y;

    const v0, 0x1c41c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/GxK;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-virtual {v0}, LX/5T7;->A0R()Z

    move-result v7

    const/4 v5, 0x0

    sget-object v6, LX/ibV;->A01:LX/ibV;

    sget-object v4, LX/Npb;->A04:LX/Npb;

    new-instance v3, LX/J2B;

    move v10, v9

    move v11, v9

    invoke-direct/range {v3 .. v11}, LX/J2B;-><init>(LX/Npb;Ljava/lang/String;LX/j43;ZZZZZ)V

    invoke-static {v3}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/GxK;->A08:LX/BqS;

    iput-object v0, v2, LX/GxK;->A0A:LX/Dvv;

    sget-object v0, LX/J83;->A00:LX/J83;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/GxK;->A07:LX/BqS;

    iput-object v0, v2, LX/GxK;->A09:LX/Dvv;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/PNH;

    invoke-direct {v0, v2, v1}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/GxK;->A05:LX/0T4;

    const/16 v1, 0x8

    new-instance v0, LX/PNH;

    invoke-direct {v0, v2, v1}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/GxK;->A06:LX/0T4;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/16 v0, 0x20

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
