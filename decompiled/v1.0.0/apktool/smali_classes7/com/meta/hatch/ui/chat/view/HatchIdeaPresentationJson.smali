.class public final Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaRefJson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson;->Companion:Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchIdeaPresentationJson;->A00:Lcom/meta/hatch/ui/chat/view/HatchIdeaMediaRefJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
