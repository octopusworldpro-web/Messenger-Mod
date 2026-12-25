.class public final LX/EAR;
.super LX/EPY;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/EAQ;->A00:LX/EAQ;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/EAR;-><init>(LX/EJd;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/EJd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/EPY;->A00:LX/EJd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/EAR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
