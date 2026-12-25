.class public final LX/FWU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/webkit/ValueCallback;

.field public A02:LX/E0B;

.field public A03:LX/FX3;

.field public A04:LX/EOa;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Landroid/webkit/ValueCallback;

.field public A09:Landroid/webkit/WebChromeClient$FileChooserParams;


# direct methods
.method private final A00(Landroid/app/Activity;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 10

    iget-object v0, p0, LX/FWU;->A01:Landroid/webkit/ValueCallback;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    iput-object p2, p0, LX/FWU;->A01:Landroid/webkit/ValueCallback;

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    if-nez v9, :cond_1

    new-array v9, v8, [Ljava/lang/String;

    :cond_1
    array-length v7, v9

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ge v2, v7, :cond_7

    aget-object v0, v9, v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/"

    invoke-static {v1, v8, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_5

    aget-object v0, v9, v2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video/"

    invoke-static {v1, v8, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_3
    const/16 v0, 0x35c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v6, :cond_2

    if-eqz v1, :cond_3

    const-string v0, "*/*"

    :goto_4
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    move-result v0

    if-ne v0, v5, :cond_8

    const-string v1, "android.provider.extra.PICK_IMAGES_MAX"

    invoke-static {}, Landroid/provider/MediaStore;->getPickImagesMaxLimit()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_5

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "video/*"

    goto :goto_4

    :cond_3
    const-string v0, "image/*"

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    :goto_5
    :try_start_0
    invoke-static {}, LX/Dvz;->A0D()LX/0IX;

    move-result-object v0

    invoke-virtual {v0, p1, v2, v4}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Photo Picker unavailable, falling back to legacy chooser"

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    iput-object v3, p0, LX/FWU;->A01:Landroid/webkit/ValueCallback;

    invoke-direct {p0, p2, p3}, LX/FWU;->A02(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V

    return-void
.end method

.method private final A01(Landroid/webkit/ValueCallback;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/FWU;->A01:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/FWU;->A01:Landroid/webkit/ValueCallback;

    const/16 v0, 0x38

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    :try_start_0
    new-instance v6, LX/0R6;

    invoke-direct {v6}, LX/0R6;-><init>()V

    iget-object v4, p0, LX/FWU;->A02:LX/E0B;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v2, "webview_tmp_file"

    const-string v1, ".jpg"

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0, v2, v1}, LX/0Qu;->A01(Landroid/content/Context;LX/0fL;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v3}, LX/0Ty;->A01(Landroid/content/Context;)LX/0Ty;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ty;->A07(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    const/4 v1, 0x1

    filled-new-array {v2}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0Vz;->A01(Landroid/content/Intent;[Landroid/net/Uri;Z)V

    iput-object v2, p0, LX/FWU;->A00:Landroid/net/Uri;

    const-string v0, "output"

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/Dvz;->A0D()LX/0IX;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v5, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const-string v0, "failed to create secure URI for camera to write to"

    goto :goto_0

    :catch_1
    const-string v0, "failed to resolve activity"

    :goto_0
    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/FWU;->A05()V

    :cond_1
    return-void
.end method

.method private final A02(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/FWU;->A01:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/FWU;->A01:Landroid/webkit/ValueCallback;

    invoke-virtual {p2}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/FWU;->A02:LX/E0B;

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "failed to resolve activity"

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/FWU;->A05()V

    return-void

    :cond_1
    return-void
.end method

.method public static final A03(Landroid/app/Activity;)Z
    .locals 1

    const/16 v0, 0x14

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(Landroid/app/Activity;)Z
    .locals 4

    const/16 v0, 0xe

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/FWU;->A01:Landroid/webkit/ValueCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, LX/FWU;->A01:Landroid/webkit/ValueCallback;

    iget-object v0, p0, LX/FWU;->A08:Landroid/webkit/ValueCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/FWU;->A08:Landroid/webkit/ValueCallback;

    iput-object v1, p0, LX/FWU;->A09:Landroid/webkit/WebChromeClient$FileChooserParams;

    iput-object v1, p0, LX/FWU;->A00:Landroid/net/Uri;

    return-void
.end method

.method public final A06(LX/E6y;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v3, 0x1

    iget-object v0, p0, LX/FWU;->A02:LX/E0B;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_0

    return v7

    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/FWU;->A03:LX/FX3;

    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, LX/FX3;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v1, p0, LX/FWU;->A01:Landroid/webkit/ValueCallback;

    const/4 v0, 0x0

    if-eq v1, p2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, LX/FWU;->A01:Landroid/webkit/ValueCallback;

    iput-object v0, p0, LX/FWU;->A08:Landroid/webkit/ValueCallback;

    iput-object v0, p0, LX/FWU;->A09:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-interface {p2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return v3

    :catch_0
    :cond_2
    const-string v1, "android.permission.CAMERA"

    invoke-static {v2, v1}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    if-eqz v5, :cond_4

    if-eqz v6, :cond_b

    invoke-direct {p0, p2}, LX/FWU;->A01(Landroid/webkit/ValueCallback;)V

    return v3

    :cond_4
    iget-boolean v0, p0, LX/FWU;->A07:Z

    if-eqz v0, :cond_7

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    array-length v5, v6

    if-eqz v5, :cond_7

    const/4 v4, 0x0

    :cond_5
    aget-object v0, v6, v4

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/"

    invoke-static {v1, v7, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_7

    invoke-direct {p0, v2, p2, p3}, LX/FWU;->A00(Landroid/app/Activity;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V

    return v3

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_8

    iget-object v0, p0, LX/FWU;->A02:LX/E0B;

    iget-object v0, v0, LX/E0B;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_8

    invoke-static {v2}, LX/FWU;->A04(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    invoke-direct {p0, p2, p3}, LX/FWU;->A02(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V

    return v3

    :cond_8
    const/16 v0, 0x14

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_a

    iget-object v0, p0, LX/FWU;->A02:LX/E0B;

    iget-object v0, v0, LX/E0B;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_a

    const/16 v0, 0xe

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x3

    goto :goto_2

    :cond_a
    const/16 v0, 0x14

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_b
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    :goto_2
    invoke-static {v2, v1, v0}, LX/Dwj;->A07(Landroid/app/Activity;[Ljava/lang/String;I)V

    iput-object p2, p0, LX/FWU;->A08:Landroid/webkit/ValueCallback;

    iput-object p3, p0, LX/FWU;->A09:Landroid/webkit/WebChromeClient$FileChooserParams;

    return v3
.end method

.method public final A07([II)Z
    .locals 8

    const/4 v7, 0x1

    iget-object v6, p0, LX/FWU;->A02:LX/E0B;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v0, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    return v3

    :cond_0
    array-length v0, p1

    if-eqz v0, :cond_5

    aget v0, p1, v3

    if-nez v0, :cond_5

    iget-object v0, p0, LX/FWU;->A08:Landroid/webkit/ValueCallback;

    iput-object v4, p0, LX/FWU;->A08:Landroid/webkit/ValueCallback;

    iput-object v4, p0, LX/FWU;->A09:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-direct {p0, v0}, LX/FWU;->A01(Landroid/webkit/ValueCallback;)V

    return v7

    :cond_1
    array-length v2, p1

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    :cond_2
    aget v0, p1, v1

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_2

    iget-object v1, p0, LX/FWU;->A08:Landroid/webkit/ValueCallback;

    iget-object v0, p0, LX/FWU;->A09:Landroid/webkit/WebChromeClient$FileChooserParams;

    iput-object v4, p0, LX/FWU;->A08:Landroid/webkit/ValueCallback;

    iput-object v4, p0, LX/FWU;->A09:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-direct {p0, v1, v0}, LX/FWU;->A02(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V

    return v7

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/FWU;->A03(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/FWU;->A02:LX/E0B;

    invoke-virtual {v0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Gnq;->getMediaPermissionConfig()LX/GmM;

    :cond_4
    iget-object v1, v6, LX/E0B;->A09:Landroid/content/Context;

    const v0, 0x7f140070

    invoke-static {v1, v0, v3}, LX/Bac;->A1B(Landroid/content/Context;II)V

    :cond_5
    invoke-virtual {p0}, LX/FWU;->A05()V

    return v7
.end method
