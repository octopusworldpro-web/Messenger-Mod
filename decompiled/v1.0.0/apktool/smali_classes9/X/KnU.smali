.class public final LX/KnU;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/3E7;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/1Yw;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/3E7;LX/1Yw;Ljava/lang/Integer;III)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p4, p0, LX/KnU;->A02:I

    iput-object p1, p0, LX/KnU;->A00:LX/3E7;

    iput-object p3, p0, LX/KnU;->A05:Ljava/lang/Integer;

    iput p5, p0, LX/KnU;->A01:I

    iput p6, p0, LX/KnU;->A03:I

    iput-object p2, p0, LX/KnU;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/KnU;->A01:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    sget-object v8, LX/2LP;->A02:LX/2LP;

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {p0, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {p0, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-static {v1, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/KnU;->A04:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    iget v0, p0, LX/KnU;->A02:I

    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    iget-object v0, p0, LX/KnU;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A28(I)V

    :goto_0
    iget v0, p0, LX/KnU;->A03:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    invoke-static {v1, v11}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_0
    sget-object v0, LX/1y3;->A1n:LX/1y3;

    invoke-static {v0, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    goto :goto_0
.end method
