.class public final LX/FX3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/webkit/PermissionRequest;

.field public A01:LX/Egb;

.field public A02:LX/Egc;

.field public A03:LX/FIu;

.field public A04:LX/ENh;

.field public A05:LX/Gmz;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/FX3;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, LX/FX3;->A05:LX/Gmz;

    check-cast p0, LX/E0B;

    iget-object p0, p0, LX/E0B;->A1h:LX/Ej6;

    iget-object p0, p0, LX/Ej6;->A01:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A01(Landroid/webkit/PermissionRequest;)V
    .locals 4

    iget-object v3, p0, LX/FX3;->A00:Landroid/webkit/PermissionRequest;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    if-eq v3, p1, :cond_1

    iget-object v0, p0, LX/FX3;->A02:LX/Egc;

    iput-object v2, p0, LX/FX3;->A00:Landroid/webkit/PermissionRequest;

    iput-object v2, p0, LX/FX3;->A02:LX/Egc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Egc;->A00:Landroid/app/Dialog;

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v3}, LX/FX3;->A02(Landroid/webkit/PermissionRequest;)V

    :cond_1
    iget-object v1, p0, LX/FX3;->A04:LX/ENh;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/ENh;->A01:Landroid/webkit/PermissionRequest;

    if-eq v0, p1, :cond_2

    iput-object v2, p0, LX/FX3;->A04:LX/ENh;

    iget-object v0, v1, LX/ENh;->A01:Landroid/webkit/PermissionRequest;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/FX3;->A02(Landroid/webkit/PermissionRequest;)V

    :cond_2
    return-void
.end method

.method public static final A02(Landroid/webkit/PermissionRequest;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->deny()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string p0, "WebPermissionsHandler"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Permission request was already resolved"

    invoke-static {p0, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(Landroid/webkit/PermissionRequest;LX/FX3;[Ljava/lang/String;)V
    .locals 7

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v0, p2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/FX3;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/FX3;->A00(LX/FX3;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p1, LX/FX3;->A03:LX/FIu;

    iget-object v5, v6, LX/FIu;->A03:Ljava/util/ArrayDeque;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, [Ljava/lang/String;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/END;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/END;->A01:Landroid/webkit/PermissionRequest;

    iput-object v4, v1, LX/END;->A03:[Ljava/lang/String;

    iput-object v0, v1, LX/END;->A02:Ljava/lang/ref/WeakReference;

    iput-wide v2, v1, LX/END;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v6}, LX/FIu;->A00(LX/FIu;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/FX3;->A02(Landroid/webkit/PermissionRequest;)V

    return-void

    :cond_1
    invoke-static {p0, p1, p2}, LX/FX3;->A04(Landroid/webkit/PermissionRequest;LX/FX3;[Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Landroid/webkit/PermissionRequest;LX/FX3;[Ljava/lang/String;)V
    .locals 3

    const-string v0, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-static {v0, p2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v0, p2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/FX3;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, p2}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, p1, LX/FX3;->A06:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-static {p2}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p1, LX/FX3;->A0G:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/FX3;->A0D:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, p1, LX/FX3;->A07:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p2}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final A05(Landroid/webkit/PermissionRequest;LX/FX3;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZ)V
    .locals 12

    move-object v1, p1

    invoke-static {p1}, LX/FX3;->A00(LX/FX3;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    array-length v9, p3

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    move-object/from16 v11, p4

    if-ge v6, v9, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v10, "Does not have "

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    aget-object v0, p4, v6

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    aget-object v0, p3, v6

    invoke-static {v2, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "WebPermissionsHandler"

    aget-object v3, p3, v6

    const-string v0, " permission"

    invoke-static {v10, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v4, v3, v0}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget-object v0, p3, v6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move/from16 v6, p5

    move-object v4, p2

    if-nez v0, :cond_5

    if-nez p6, :cond_3

    iget-boolean v0, p1, LX/FX3;->A0C:Z

    if-eqz v0, :cond_2

    invoke-direct {p1, p0}, LX/FX3;->A01(Landroid/webkit/PermissionRequest;)V

    :cond_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/ENh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/ENh;->A01:Landroid/webkit/PermissionRequest;

    iput-object p2, v3, LX/ENh;->A04:[Ljava/lang/String;

    iput-object p3, v3, LX/ENh;->A03:[Ljava/lang/String;

    iput-object v11, v3, LX/ENh;->A02:[Ljava/lang/String;

    iput v6, v3, LX/ENh;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p1, LX/FX3;->A04:LX/ENh;

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v2, v3, v0}, LX/Dwj;->A07(Landroid/app/Activity;[Ljava/lang/String;I)V

    const-string v3, "Request app media permission"

    iget-object v2, p1, LX/FX3;->A05:LX/Gmz;

    sget-object v1, LX/jpZ;->A1N:LX/jpZ;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v3}, LX/Gmz;->EhQ(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p1, LX/FX3;->A0E:Z

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/FX3;->A0D:Z

    if-eqz v0, :cond_9

    :cond_4
    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->deny()V

    return-void

    :cond_5
    iget-boolean v0, p1, LX/FX3;->A0C:Z

    if-eqz v0, :cond_6

    invoke-direct {p1, p0}, LX/FX3;->A01(Landroid/webkit/PermissionRequest;)V

    :cond_6
    iput-object p0, p1, LX/FX3;->A00:Landroid/webkit/PermissionRequest;

    invoke-virtual {p0}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    iget-object v3, p1, LX/FX3;->A01:LX/Egb;

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-static {v0, p2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-static {v0, p2}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    new-instance v8, LX/FeN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/FeN;->A00:Ljava/lang/String;

    iput-boolean v5, v8, LX/FeN;->A01:Z

    iput-boolean v0, v8, LX/FeN;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f140071

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f140072

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v9, LX/G43;

    invoke-direct {v9, v2, p0, v1, v4}, LX/G43;-><init>(Landroid/app/Activity;Landroid/webkit/PermissionRequest;LX/FX3;[Ljava/lang/String;)V

    new-instance v10, LX/G44;

    invoke-direct {v10, v2, p0, v1, v4}, LX/G44;-><init>(Landroid/app/Activity;Landroid/webkit/PermissionRequest;LX/FX3;[Ljava/lang/String;)V

    new-instance v11, LX/G3O;

    invoke-direct {v11, v2, p0, v1}, LX/G3O;-><init>(Landroid/app/Activity;Landroid/webkit/PermissionRequest;LX/FX3;)V

    const/4 p0, 0x0

    new-instance v7, LX/XHy;

    invoke-direct/range {v7 .. v15}, LX/XHy;-><init>(LX/Gh0;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/Egb;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gjr;

    invoke-interface {v0, v2, v7}, LX/Gjr;->Gan(Landroid/app/Activity;LX/XHy;)LX/Egc;

    move-result-object v0

    iput-object v0, v1, LX/FX3;->A02:LX/Egc;

    return-void

    :cond_7
    const-string v3, "WebPermissionsHandler"

    aget-object v0, p4, v6

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v3, v2, v0}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, p1, LX/FX3;->A0C:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/FX3;->A02(Landroid/webkit/PermissionRequest;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 20

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v15, p0

    invoke-static {v15}, LX/FX3;->A00(LX/FX3;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v15, LX/FX3;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :try_start_0
    new-instance v10, Ljava/net/URI;

    invoke-direct {v10, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v10}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/net/URI;->getPort()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    invoke-virtual {v10}, Ljava/net/URI;->getPort()I

    move-result v3

    :cond_0
    :goto_0
    const-string v2, "://"

    const-string v0, ":"

    invoke-static {v3, v9, v2, v8, v0}, LX/0PJ;->A0M(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v15, LX/FX3;->A08:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v7, v4, v5}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    const-string v0, "https"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v3, 0x1bb

    goto :goto_0

    :cond_2
    const-string v0, "http"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v3, 0x50

    goto :goto_0

    :catch_0
    :cond_3
    iget-boolean v0, v15, LX/FX3;->A0F:Z

    if-nez v0, :cond_4

    iget-object v3, v15, LX/FX3;->A05:LX/Gmz;

    sget-object v2, LX/jpZ;->A1O:LX/jpZ;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "Location permission suppressed"

    invoke-interface {v3, v2, v1, v0}, LX/Gmz;->EhQ(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_1
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    const-string v3, "WebPermissionsHandler"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Failed to parse origin URI for geolocation permission"

    invoke-static {v3, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v7

    :goto_1
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v14

    new-instance v13, LX/SQj;

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v15, LX/FX3;->A01:LX/Egb;

    new-instance v5, LX/FeM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/FeM;->A00:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f14006d

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f140071

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f140072

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v6, LX/G0f;

    invoke-direct {v6, v13}, LX/G0f;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/G0g;

    invoke-direct {v7, v13}, LX/G0g;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/G0h;

    invoke-direct {v8, v13}, LX/G0h;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v9, 0x0

    new-instance v4, LX/XHy;

    invoke-direct/range {v4 .. v12}, LX/XHy;-><init>(LX/Gh0;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/Egb;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gjr;

    invoke-interface {v0, v1, v4}, LX/Gjr;->Gan(Landroid/app/Activity;LX/XHy;)LX/Egc;

    const-string v3, "Request location permission"

    iget-object v2, v15, LX/FX3;->A05:LX/Gmz;

    sget-object v1, LX/jpZ;->A1N:LX/jpZ;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0, v3}, LX/Gmz;->EhQ(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface {v6, v7, v5, v5}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-void
.end method
