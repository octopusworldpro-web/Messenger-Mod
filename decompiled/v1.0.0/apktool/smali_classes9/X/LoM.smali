.class public final LX/LoM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13X;

.field public final A04:LX/4PO;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc49d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LoM;->A01:LX/13Y;

    const v0, 0x2c12a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LoM;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LoM;->A00:LX/13Y;

    sget-object v0, LX/4PO;->A00:LX/4PO;

    iput-object v0, p0, LX/LoM;->A04:LX/4PO;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LoM;->A03:LX/13X;

    return-void

    :cond_0
    const-string v0, "Android Context is required!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 271356743
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271356744
    const v0, 0xc49d

    .line 271356745
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 271356746
    iput-object v0, p0, LX/LoM;->A01:LX/13Y;

    .line 271356747
    const v0, 0x2c12a

    .line 271356748
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    .line 271356749
    iput-object v0, p0, LX/LoM;->A02:LX/13Y;

    .line 271356750
    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    .line 271356751
    iput-object v0, p0, LX/LoM;->A00:LX/13Y;

    .line 271356752
    sget-object v0, LX/4PO;->A00:LX/4PO;

    iput-object v0, p0, LX/LoM;->A04:LX/4PO;

    if-eqz p1, :cond_0

    .line 271356753
    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    .line 271356754
    iput-object v0, p0, LX/LoM;->A03:LX/13X;

    return-void

    .line 271356755
    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 271356756
    throw v0
.end method


# virtual methods
.method public final A00()LX/6wa;
    .locals 1

    iget-object v0, p0, LX/LoM;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wa;

    return-object v0
.end method

.method public final A01()LX/Mg9;
    .locals 1

    iget-object v0, p0, LX/LoM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mg9;

    return-object v0
.end method
