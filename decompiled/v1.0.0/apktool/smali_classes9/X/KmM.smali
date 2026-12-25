.class public final LX/KmM;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/Yip;

.field public A01:LX/8P1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "NTFDSButtonComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KmM;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/KOa;

    invoke-direct {v2, v3}, LX/KPG;-><init>(LX/1Wa;)V

    iget-object v1, p0, LX/KmM;->A00:LX/Yip;

    iget-object v0, p0, LX/KmM;->A01:LX/8P1;

    invoke-static {v2, v3, v1, v0}, LX/LLK;->A00(LX/KPG;LX/1Wa;LX/Yip;LX/8P1;)V

    sget-object v0, LX/KmM;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
