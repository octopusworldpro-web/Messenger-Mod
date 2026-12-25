.class public final synthetic LX/G6R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/GlE;

.field public final synthetic A03:LX/Dxi;

.field public final synthetic A04:LX/FOr;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public synthetic constructor <init>(LX/GlE;LX/Dxi;LX/FOr;Lkotlin/jvm/functions/Function1;FIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/G6R;->A05:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/G6R;->A01:I

    iput p5, p0, LX/G6R;->A00:F

    iput-boolean p7, p0, LX/G6R;->A06:Z

    iput-object p1, p0, LX/G6R;->A02:LX/GlE;

    iput-object p3, p0, LX/G6R;->A04:LX/FOr;

    iput-object p2, p0, LX/G6R;->A03:LX/Dxi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget-object v7, v0, LX/G6R;->A05:Lkotlin/jvm/functions/Function1;

    iget v2, v0, LX/G6R;->A01:I

    iget v6, v0, LX/G6R;->A00:F

    iget-boolean v5, v0, LX/G6R;->A06:Z

    iget-object v4, v0, LX/G6R;->A02:LX/GlE;

    iget-object v3, v0, LX/G6R;->A04:LX/FOr;

    iget-object v10, v0, LX/G6R;->A03:LX/Dxi;

    check-cast v8, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/4 v11, 0x0

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v6, v0}, LX/Dxe;->A0R(LX/ipr;FF)LX/ipr;

    move-result-object v0

    if-eqz v5, :cond_0

    invoke-interface {v4, v2}, LX/GlE;->AAt(LX/ipr;)LX/ipr;

    move-result-object v2

    :cond_0
    invoke-interface {v0, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v9

    iget-wide v15, v3, LX/FOr;->A0D:J

    const/4 v13, 0x0

    const/16 v14, 0x10

    invoke-static/range {v8 .. v16}, LX/FQ9;->A01(LX/0Qg;LX/ipr;LX/Dxi;LX/iAB;Ljava/lang/String;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
