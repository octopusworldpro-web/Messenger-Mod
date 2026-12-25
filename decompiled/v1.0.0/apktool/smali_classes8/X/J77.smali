.class public final LX/J77;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/J86;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c545

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J86;

    iput-object v0, p0, LX/J77;->A00:LX/J86;

    return-void
.end method

.method public static A00(LX/2sW;LX/Vdf;I)V
    .locals 1

    iget-object v0, p0, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-static {v0}, LX/J90;->A01(Ljava/lang/Integer;)LX/1Aa;

    move-result-object v0

    invoke-interface {p1, v0, p2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, p0, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-static {v0}, LX/J90;->A00(Ljava/lang/Integer;)LX/1Aa;

    move-result-object v0

    invoke-interface {p1, v0, p2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/2L7;
    .locals 10

    iget-object v3, p0, LX/J77;->A00:LX/J86;

    iget-object v0, v3, LX/J86;->A00:LX/Gw8;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Gw8;->A00(LX/Gw8;)I

    move-result v9

    invoke-static {v0}, LX/Gw8;->A00(LX/Gw8;)I

    move-result v8

    invoke-virtual {v0}, LX/Gw8;->A02()I

    move-result v7

    invoke-virtual {v0}, LX/Gw8;->A04()I

    move-result v6

    invoke-virtual {v0}, LX/Gw8;->A05()I

    move-result v4

    invoke-virtual {v0}, LX/Gw8;->A04()I

    move-result v2

    iget-object v0, v3, LX/J86;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v5, LX/2sW;->A02:LX/2sW;

    iget-object v0, v5, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-static {v0}, LX/J90;->A01(Ljava/lang/Integer;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v9}, LX/Vdf;->Fz7(LX/1Aa;I)V

    iget-object v0, v5, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-static {v0}, LX/J90;->A00(Ljava/lang/Integer;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/Vdf;->Fz7(LX/1Aa;I)V

    sget-object v9, LX/2sW;->A03:LX/2sW;

    invoke-static {v9, v1, v7}, LX/J77;->A00(LX/2sW;LX/Vdf;I)V

    sget-object v0, LX/2sW;->A01:LX/2sW;

    invoke-static {v0, v1, v6}, LX/J77;->A00(LX/2sW;LX/Vdf;I)V

    sget-object v0, LX/2sW;->A04:LX/2sW;

    invoke-static {v0, v1, v4}, LX/J77;->A00(LX/2sW;LX/Vdf;I)V

    sget-object v7, LX/2sW;->A05:LX/2sW;

    invoke-static {v7, v1, v2}, LX/J77;->A00(LX/2sW;LX/Vdf;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    sget-object v8, LX/2Az;->A00:LX/2Az;

    new-instance v4, LX/2L7;

    invoke-direct {v4, v8}, LX/2L7;-><init>(LX/2Az;)V

    invoke-virtual {v3}, LX/J86;->A03()LX/2L7;

    move-result-object v1

    const-string v0, "image_sizes"

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const/16 v0, 0x513

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WEBP,GIF"

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/J86;->A03()LX/2L7;

    move-result-object v1

    const-string v0, "animated_image_sizes"

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    new-instance v2, LX/2L7;

    invoke-direct {v2, v8}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v0, v5, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v3, LX/J86;->A02:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzZ;

    invoke-virtual {v0}, LX/IzZ;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v5, "%dx%d"

    invoke-static {v5, v0, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_theme_background_sizes"

    invoke-virtual {v4, v2, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    new-instance v3, LX/2L7;

    invoke-direct {v3, v8}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v0, v9, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzZ;

    iget-object v1, v0, LX/IzZ;->A00:Landroid/content/Context;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzZ;

    iget-object v1, v0, LX/IzZ;->A00:Landroid/content/Context;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_theme_icon_sizes"

    invoke-virtual {v4, v3, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    new-instance v3, LX/2L7;

    invoke-direct {v3, v8}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v0, v9, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzZ;

    iget-object v0, v0, LX/IzZ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzZ;

    iget-object v0, v0, LX/IzZ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_theme_reaction_sizes"

    invoke-virtual {v4, v3, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    return-object v4
.end method
