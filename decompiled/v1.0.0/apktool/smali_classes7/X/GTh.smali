.class public final synthetic LX/GTh;
.super LX/fbU;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/GTh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/GTh;

    invoke-direct {v0}, LX/GTh;-><init>()V

    sput-object v0, LX/GTh;->A00:LX/GTh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/FAi;

    const-string v4, "withRetrying(Lcom/meta/hatch/ui/chat/view/HatchSubscriptionUsageUiState;Z)Lcom/meta/hatch/ui/chat/view/HatchSubscriptionUsageUiState;"

    const/4 v5, 0x5

    const/4 v1, 0x3

    const-string v3, "withRetrying"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fbU;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/Gio;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p1, LX/FuX;

    if-eqz v0, :cond_0

    check-cast p1, LX/FuX;

    iget-boolean v0, p1, LX/FuX;->A00:Z

    new-instance v1, LX/FuX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/FuX;->A01:Z

    iput-boolean v0, v1, LX/FuX;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p1
.end method
