.class public final LX/F3Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/F3Z;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F3Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F3Z;

    iget-object v1, p0, LX/F3Z;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    iget-object v0, p1, LX/F3Z;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/F3Z;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
