.class public final Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->Companion:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x7

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->A00:I

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
