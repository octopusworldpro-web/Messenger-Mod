.class public final LX/Fks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public final A00:LX/FlE;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x83

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Yq1;

    invoke-direct {v0, v1}, LX/Yq1;-><init>(I)V

    new-instance v1, LX/FlE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/FlE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/FlE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/Dw3;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/FlE;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/Fks;->A00:LX/FlE;

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fks;->A00:LX/FlE;

    invoke-virtual {v0, p1}, LX/FlE;->Ags(LX/EWN;)LX/GlW;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
