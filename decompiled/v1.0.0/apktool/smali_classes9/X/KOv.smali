.class public final LX/KOv;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/lLi;

.field public A01:LX/lLO;

.field public A02:LX/lUJ;

.field public A03:LX/3E7;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/Object;

.field public A08:Z


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KOv;->A02:LX/lUJ;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/KOv;->A00:LX/lLi;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/KOv;->A01:LX/lLO;

    if-eqz v4, :cond_3

    sget-object v0, LX/lLO;->A02:LX/lLO;

    if-ne v4, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Lu4;->A00:Z

    :cond_0
    iget-object v7, p0, LX/KPK;->A02:LX/1Wa;

    new-instance v6, LX/KrE;

    invoke-direct {v6}, LX/KrE;-><init>()V

    new-instance v3, LX/Keo;

    invoke-direct {v3, v6, v7, v8}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v5, "textInputOptions"

    const-string v2, "type"

    const-string v1, "context"

    const-string v0, "style"

    filled-new-array {v1, v0, v5, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Keo;->A03:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v3, LX/Keo;->A02:Ljava/util/BitSet;

    iput-object v6, v3, LX/Keo;->A00:LX/KrE;

    iput-object v7, v3, LX/Keo;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v6, LX/KrE;->A00:LX/LKu;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KOv;->A04:Ljava/lang/CharSequence;

    iput-object v0, v6, LX/KrE;->A05:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/KOv;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iget-object v2, v3, LX/Keo;->A00:LX/KrE;

    iput-object v0, v2, LX/KrE;->A06:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/KOv;->A06:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/KrE;->A07:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/KOv;->A02:LX/lUJ;

    iput-object v0, v2, LX/KrE;->A03:LX/lUJ;

    iget-object v1, v3, LX/Keo;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KOv;->A03:LX/3E7;

    iput-object v0, v2, LX/KrE;->A04:LX/3E7;

    iget-boolean v0, p0, LX/KOv;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/Keo;->A27(Z)V

    iget-object v0, p0, LX/KOv;->A07:Ljava/lang/Object;

    iget-object v2, v3, LX/Keo;->A00:LX/KrE;

    iput-object v0, v2, LX/KrE;->A08:Ljava/lang/Object;

    iput-object v4, v2, LX/KrE;->A02:LX/lLO;

    iget-object v1, v3, LX/Keo;->A02:Ljava/util/BitSet;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KOv;->A00:LX/lLi;

    iput-object v0, v2, LX/KrE;->A01:LX/McC;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-object v3

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
