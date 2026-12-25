.class public final LX/FSM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/4Ga;

.field public final A03:LX/3F6;

.field public final synthetic A04:LX/F2n;


# direct methods
.method public constructor <init>(LX/F2n;LX/3F6;I)V
    .locals 3

    iput-object p1, p0, LX/FSM;->A04:LX/F2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/FSM;->A00:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/FSM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p1, LX/F2n;->A01:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p0, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/FSM;->A03:LX/3F6;

    if-eqz p2, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/PNo;

    invoke-direct {v0, p0, v1}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/FSM;->A02:LX/4Ga;

    return-void
.end method

.method public static final A00(LX/FSM;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;S)V
    .locals 5

    invoke-static {p0}, LX/FSM;->A01(LX/FSM;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/FSM;->A04:LX/F2n;

    iget-object v4, v0, LX/F2n;->A00:LX/FTa;

    const-string v0, "outcome"

    iget v3, p0, LX/FSM;->A00:I

    const v2, 0x2bcd3a08

    invoke-virtual {v4, v2, v0, p4, v3}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "failure_reason"

    invoke-virtual {v4, v2, v0, p2, v3}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    const/16 v0, 0x10a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, p3, v3}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "requires_attestation"

    invoke-virtual {v4, v2, v0, v1, v3}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    :cond_1
    invoke-virtual {v4, v2, p5, v3}, LX/FTa;->A08(ISI)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/FSM;)Z
    .locals 3

    iget-object v0, p0, LX/FSM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, LX/FSM;->A03:LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/FSM;->A02:LX/4Ga;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4Ga;->dispose()V

    :cond_1
    return v2
.end method


# virtual methods
.method public final A02(LX/Ghu;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Fol;

    move-object v2, p0

    if-eqz v0, :cond_1

    check-cast p1, LX/Fol;

    iget-object v1, p1, LX/Fol;->A00:LX/F72;

    invoke-static {p0}, LX/FSM;->A01(LX/FSM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FSM;->A04:LX/F2n;

    iget-object v4, v0, LX/F2n;->A00:LX/FTa;

    iget v3, p0, LX/FSM;->A00:I

    const v2, 0x2bcd3a08

    const-string v0, "requires_attestation"

    invoke-virtual {v4, v2, v0, v5, v3}, LX/FTa;->A07(ILjava/lang/String;ZI)V

    iget-object v1, v1, LX/F72;->A05:Ljava/lang/String;

    const-string v0, "vm_id"

    invoke-virtual {v4, v2, v0, v1, v3}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v1, "success"

    const-string v0, "outcome"

    invoke-virtual {v4, v2, v0, v1, v3}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v2, v0, v3}, LX/FTa;->A08(ISI)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/Fom;

    if-eqz v0, :cond_5

    check-cast p1, LX/Fom;

    iget-object v0, p1, LX/Fom;->A00:LX/EFm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v7, 0x3

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const/4 v3, 0x0

    const-string v4, "other"

    const-string v5, "blocked"

    :goto_0
    const-string v6, "fail"

    :goto_1
    invoke-static/range {v2 .. v7}, LX/FSM;->A00(LX/FSM;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;S)V

    return-void

    :cond_2
    const/4 v3, 0x0

    const-string v4, "other"

    const-string v5, "unavailable"

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    const-string v4, "auth_error"

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    const-string v4, "network_error"

    :goto_2
    const/4 v7, 0x3

    const-string v6, "fail"

    move-object v5, v3

    goto :goto_1

    :cond_5
    sget-object v0, LX/Fon;->A00:LX/Fon;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v0, 0x252

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
