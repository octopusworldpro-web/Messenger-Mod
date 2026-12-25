.class public final LX/GxD;
.super LX/gpI;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/JFx;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/JFx;)V
    .locals 0

    iput-object p1, p0, LX/GxD;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/GxD;->A01:LX/JFx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v1, p0, LX/GxD;->A01:LX/JFx;

    sget-object v0, LX/ItJ;->A00:LX/JFq;

    iput-object v0, v1, LX/JFx;->A00:LX/igj;

    return-void
.end method

.method public A01()V
    .locals 4

    iget-object v1, p0, LX/GxD;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GxD;->A01:LX/JFx;

    new-instance v1, LX/JFq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/JFq;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/JFx;->A00:LX/igj;

    return-void
.end method
