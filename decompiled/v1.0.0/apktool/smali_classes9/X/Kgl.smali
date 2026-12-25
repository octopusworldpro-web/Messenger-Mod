.class public final LX/Kgl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v3, LX/MaI;

    invoke-direct {v3, p0, v0}, LX/MaI;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x0

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v2, v1, v1, v3}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
