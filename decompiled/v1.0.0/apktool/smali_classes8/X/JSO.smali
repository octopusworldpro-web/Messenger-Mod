.class public final LX/JSO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14A;


# instance fields
.field public final A00:LX/0s4;

.field public final A01:LX/2iD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4528

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2iD;

    iput-object v0, p0, LX/JSO;->A01:LX/2iD;

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/JSO;->A00:LX/0s4;

    return-void
.end method


# virtual methods
.method public BFZ()I
    .locals 1

    iget-object v0, p0, LX/JSO;->A01:LX/2iD;

    iget-object v0, v0, LX/2iD;->A05:LX/0Bu;

    iget v0, v0, LX/0Bu;->A09:I

    return v0
.end method

.method public Bza()I
    .locals 3

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iget-object v0, p0, LX/JSO;->A00:LX/0s4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    sget-object v1, LX/ItW;->A00:LX/2yq;

    iget-object v0, p0, LX/JSO;->A01:LX/2iD;

    iget-object v0, v0, LX/2iD;->A05:LX/0Bu;

    iget v0, v0, LX/0Bu;->A0F:I

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v1

    const/16 v0, 0x3c

    if-lt v1, v0, :cond_0

    const/16 v0, 0x708

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    const/16 v1, 0x12c

    return v1

    :cond_1
    iget-object v0, p0, LX/JSO;->A01:LX/2iD;

    iget-object v0, v0, LX/2iD;->A05:LX/0Bu;

    iget v1, v0, LX/0Bu;->A0F:I

    return v1
.end method

.method public CwV()I
    .locals 1

    iget-object v0, p0, LX/JSO;->A01:LX/2iD;

    iget-object v0, v0, LX/2iD;->A05:LX/0Bu;

    iget v0, v0, LX/0Bu;->A0N:I

    return v0
.end method
