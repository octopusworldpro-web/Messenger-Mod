.class public final LX/MFB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vaj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MFB;->$t:I

    iput-object p1, p0, LX/MFB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EzZ(Z)V
    .locals 2

    iget v0, p0, LX/MFB;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MFB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/MFB;->A00:Ljava/lang/Object;

    check-cast v0, LX/KiW;

    iget-object v1, v0, LX/KiW;->A04:LX/j4H;

    iget-object v0, v0, LX/KiW;->A02:Lcom/facebook/messaging/aibot/memory/model/MemoryData;

    invoke-static {v0, v1, p1}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    return-void
.end method
