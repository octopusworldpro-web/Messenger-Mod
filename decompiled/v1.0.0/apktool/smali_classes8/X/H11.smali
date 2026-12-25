.class public final LX/H11;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/H11;->$t:I

    iput-object p3, p0, LX/H11;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/H11;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/H11;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/H11;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/H11;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/H11;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ixn;

    iget-object v0, v0, LX/Ixn;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v2, p0, LX/H11;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Aa;

    iget-object v0, p0, LX/H11;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K0d;->Dq3()LX/K0c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K0c;->C0X()LX/8q0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/H11;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_2

    const-class v3, LX/65u;

    const v0, 0x6c66f398

    invoke-virtual {v1, v3, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_2

    const v1, 0x5de6e7e3

    const v0, 0x53019bff

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x463b8fc4

    invoke-virtual {v1, v0, v3}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/H11;->A02:Ljava/lang/Object;

    check-cast v5, LX/JOk;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0a()LX/BZx;

    move-result-object v1

    iget-object v0, v5, LX/JOk;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ag1;

    invoke-virtual {v0, v1}, LX/Ag1;->A01(LX/BZx;)LX/AgM;

    move-result-object v1

    new-instance v0, Lcom/facebook/contacts/graphql/Contact;

    invoke-direct {v0, v1}, Lcom/facebook/contacts/graphql/Contact;-><init>(LX/AgM;)V

    invoke-static {v0}, LX/J9n;->A01(Lcom/facebook/contacts/graphql/Contact;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v3, v5, LX/JOk;->A03:LX/PsW;

    iget-object v2, p0, LX/H11;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v5, p0, LX/H11;->A02:Ljava/lang/Object;

    check-cast v5, LX/JOk;

    iget-object v3, v5, LX/JOk;->A03:LX/PsW;

    iget-object v2, p0, LX/H11;->A03:Ljava/lang/String;

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v1

    iget-object v0, p0, LX/H11;->A01:Ljava/lang/Object;

    check-cast v0, LX/RP6;

    invoke-virtual {v3, v1, v5, v0, v2}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/H11;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v4, p0, LX/H11;->A02:Ljava/lang/Object;

    check-cast v4, LX/JOk;

    iget-object v3, v4, LX/JOk;->A03:LX/PsW;

    iget-object v2, p0, LX/H11;->A03:Ljava/lang/String;

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v0, v2}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
