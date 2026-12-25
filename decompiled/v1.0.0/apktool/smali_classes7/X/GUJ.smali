.class public final synthetic LX/GUJ;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/GUJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/GUJ;

    invoke-direct {v0}, LX/GUJ;-><init>()V

    sput-object v0, LX/GUJ;->A00:LX/GUJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/EJa;

    const-string v4, "isGiphyRendererEnabledInStickerTrays(Lcom/facebook/auth/usersession/FbUserSession;)Z"

    const/4 v1, 0x1

    const-string v3, "isGiphyRendererEnabledInStickerTrays"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab701bb47b8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
