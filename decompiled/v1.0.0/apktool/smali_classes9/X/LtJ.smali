.class public final LX/LtJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/BPm;

.field public A02:LX/BPo;

.field public A03:LX/BPp;

.field public A04:LX/VZU;

.field public A05:LX/SaK;

.field public A06:LX/Drt;

.field public A07:LX/8jt;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:LX/Sfj;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/LtJ;->A0F:Ljava/util/LinkedList;

    sget-object v0, LX/8jt;->A03:LX/8jt;

    iput-object v0, p0, LX/LtJ;->A07:LX/8jt;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/LtJ;->A0D:Z

    iput-boolean v0, p0, LX/LtJ;->A0E:Z

    return-void
.end method

.method public static A00(LX/1Yw;LX/LtJ;)LX/8k0;
    .locals 2

    invoke-virtual {p1}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, p0, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0
.end method

.method public static A01(LX/LtJ;LX/9ni;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)V
    .locals 1

    invoke-virtual {p1, p3}, LX/9ni;->A04(LX/Sfj;)V

    sget-object v0, LX/2uG;->A08:LX/2uH;

    invoke-virtual {p1, v0}, LX/9ni;->A03(LX/2uH;)V

    iput-object p2, p1, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p1}, LX/9ni;->A02()LX/8o8;

    move-result-object v0

    iput-object v0, p0, LX/LtJ;->A04:LX/VZU;

    return-void
.end method

.method public static A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 0

    invoke-virtual {p0}, LX/LtJ;->A05()LX/BSJ;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public static A03(LX/LtJ;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/ME4;

    invoke-direct {v0, p1, p2}, LX/ME4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/LtJ;->A05:LX/SaK;

    return-void
.end method

.method public static A04(LX/LtJ;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/MDr;

    invoke-direct {v0, p1, p2, p3}, LX/MDr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/LtJ;->A05:LX/SaK;

    return-void
.end method


# virtual methods
.method public final A05()LX/BSJ;
    .locals 14

    iget-object v1, p0, LX/LtJ;->A07:LX/8jt;

    sget-object v0, LX/8jt;->A03:LX/8jt;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_0

    const-string v0, "The medium style only supports up to 2 accessories."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/LtJ;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/LtJ;->A01:LX/BPm;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/LtJ;->A0F:Ljava/util/LinkedList;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    iget-wide v10, p0, LX/LtJ;->A00:J

    iget-object v1, p0, LX/LtJ;->A09:LX/Sfj;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/LtJ;->A04:LX/VZU;

    if-nez v0, :cond_9

    new-instance v2, LX/9ni;

    invoke-direct {v2}, LX/9ni;-><init>()V

    iput-object v1, v2, LX/9ni;->A04:LX/Sfj;

    iget-object v1, p0, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/9ni;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2}, LX/9ni;->A02()LX/8o8;

    move-result-object v4

    :goto_2
    iget-object v2, p0, LX/LtJ;->A02:LX/BPo;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_8

    iget-object v3, p0, LX/LtJ;->A03:LX/BPp;

    iget-object v7, p0, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_7

    iget-object v5, p0, LX/LtJ;->A07:LX/8jt;

    iget-object v6, p0, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v6, :cond_6

    iget-boolean v12, p0, LX/LtJ;->A0D:Z

    iget-object v8, p0, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    iget-object v9, p0, LX/LtJ;->A0C:Ljava/lang/Integer;

    iget-boolean v13, p0, LX/LtJ;->A0E:Z

    new-instance v1, LX/8jy;

    invoke-direct/range {v1 .. v13}, LX/8jy;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8jt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;JZZ)V

    iget-object v0, p0, LX/LtJ;->A0F:Ljava/util/LinkedList;

    invoke-static {v1, v0}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v4, p0, LX/LtJ;->A04:LX/VZU;

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/LtJ;->A05:LX/SaK;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/LtJ;->A0F:Ljava/util/LinkedList;

    iget-object v4, p0, LX/LtJ;->A06:LX/Drt;

    iget-object v6, p0, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/LtJ;->A04:LX/VZU;

    iget-object v0, p0, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Lpn;->A01(LX/VZU;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, p0, LX/LtJ;->A04:LX/VZU;

    iget-object v0, p0, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    const/4 v12, 0x1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/KFj;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/KFj;

    if-nez v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    iget-object v1, p0, LX/LtJ;->A04:LX/VZU;

    iget-object v0, p0, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Lpn;->A02(LX/VZU;Ljava/util/List;)Z

    move-result v13

    iget-object v7, p0, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v3 .. v13}, LX/9qN;->A00(LX/SaK;LX/Drt;LX/Mca;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/8jx;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    iget-object v2, p0, LX/LtJ;->A06:LX/Drt;

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/LtJ;->A0F:Ljava/util/LinkedList;

    iget-object v1, p0, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    invoke-static {v2, v1, v0}, LX/9qN;->A03(LX/Drt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Only one tile type is supported."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A06(LX/BPm;)V
    .locals 1

    instance-of v0, p1, LX/8jx;

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/LtJ;->A01:LX/BPm;

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v0, p0, LX/LtJ;->A0F:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public A08(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/LtJ;->A03:LX/BPp;

    return-void

    :cond_0
    invoke-static {p1}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    goto :goto_0
.end method

.method public A09(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/LtJ;->A02:LX/BPo;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
