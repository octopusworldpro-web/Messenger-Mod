.class public final LX/GxP;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/GxG;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/GxP;->A00:Landroid/app/Application;

    iget-object v7, p0, LX/GxP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/GxP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/GxG;

    invoke-direct {v2, v1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v1, v2, LX/GxG;->A00:Landroid/app/Application;

    iput-object v7, v2, LX/GxG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/GxG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x18113

    invoke-static {v7, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0s;

    iput-object v0, v2, LX/GxG;->A03:LX/J0s;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/GxG;->A02:LX/13Y;

    const v0, 0x7f145d40

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1404d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/GxG;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101009100030e6cL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101009100000e6bL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v5

    :cond_0
    iget-object v0, v2, LX/GxG;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/GxG;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/GxG;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7}, LX/21c;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/GxG;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10100e000001303L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x10100e000011304L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v8

    :cond_1
    iget-object v0, v2, LX/GxG;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v7}, LX/21c;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/GxG;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10100e000001303L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10100e0000e1307L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    if-eqz v3, :cond_4

    sget-object v0, LX/Itu;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_4
    const/4 v0, 0x0

    sget-object v3, LX/fay;->A00:LX/fay;

    new-instance v1, LX/Iql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Iql;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/Iql;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/Iql;->A08:Z

    iput-boolean v10, v1, LX/Iql;->A07:Z

    iput-boolean v10, v1, LX/Iql;->A0B:Z

    iput-boolean v8, v1, LX/Iql;->A0A:Z

    iput-boolean v7, v1, LX/Iql;->A09:Z

    iput-object v0, v1, LX/Iql;->A00:Landroid/text/SpannableString;

    iput-boolean v10, v1, LX/Iql;->A06:Z

    iput-boolean v10, v1, LX/Iql;->A05:Z

    iput-object v0, v1, LX/Iql;->A01:LX/Iqc;

    iput-object v3, v1, LX/Iql;->A04:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/GxG;->A06:LX/BqS;

    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/GxG;->A05:LX/BqS;

    :goto_0
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    const-class v0, LX/GxE;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/GxP;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/GxP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/GxE;

    invoke-direct {v2, v0}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v0, v2, LX/GxE;->A00:Landroid/app/Application;

    iput-object v1, v2, LX/GxE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x18113

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0s;

    iput-object v0, v2, LX/GxE;->A03:LX/J0s;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/GxE;->A02:LX/13Y;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/J7u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/J7u;->A02:Z

    iput-boolean v10, v1, LX/J7u;->A01:Z

    iput-boolean v10, v1, LX/J7u;->A03:Z

    iput-object v0, v1, LX/J7u;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/GxE;->A04:LX/BqS;

    goto :goto_0

    :cond_6
    const-class v0, LX/GxI;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/GxP;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/GxP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/GxI;

    invoke-direct {v2, v0}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v0, v2, LX/GxI;->A00:Landroid/app/Application;

    iput-object v1, v2, LX/GxI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/GxI;->A02:LX/13Y;

    const v0, 0x18113

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0s;

    iput-object v0, v2, LX/GxI;->A03:LX/J0s;

    iget-object v0, v2, LX/GxI;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v8, 0x0

    sget-object v9, LX/fay;->A00:LX/fay;

    new-instance v7, LX/J7z;

    move v11, v10

    move v12, v10

    invoke-direct/range {v7 .. v12}, LX/J7z;-><init>(Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v7}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/GxI;->A08:LX/BqS;

    new-instance v3, LX/J7y;

    move-object v4, v8

    move-object v5, v9

    move-object v6, v9

    move v7, v10

    move v8, v10

    invoke-direct/range {v3 .. v8}, LX/J7y;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {v3}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/GxI;->A07:LX/BqS;

    const-string v3, ""

    new-instance v1, LX/IqC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/IqC;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/IqC;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/IqC;->A02:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/GxI;->A06:LX/BqS;

    iput-object v3, v2, LX/GxI;->A05:Ljava/lang/String;

    sget-object v0, LX/E9a;->A00:LX/E9a;

    new-instance v1, LX/EiH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EiH;->A00:LX/EJV;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/EiH;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/GxI;->A04:LX/EiH;

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x20

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
