.class public final LX/KmA;
.super LX/1Rh;
.source ""


# static fields
.field public static final A01:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FDSListHeaderWithActionButtonComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KmA;->A01:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/LLJ;->A00(LX/1Wa;)LX/KOw;

    move-result-object v2

    iget-object v1, p0, LX/KmA;->A00:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/KOw;->A03:LX/KQQ;

    iput-object v1, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/KOw;->A09:Z

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v1, v0}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v0}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v0, LX/L53;->A03:LX/L53;

    iput-object v0, v2, LX/KOw;->A01:LX/L53;

    sget-object v0, LX/KmA;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
