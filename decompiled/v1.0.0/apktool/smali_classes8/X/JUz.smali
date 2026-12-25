.class public final LX/JUz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JUz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JUz;

    invoke-direct {v0}, LX/JUz;-><init>()V

    sput-object v0, LX/JUz;->A00:LX/JUz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/Ixv;

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/Ixv;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/Ixv;->A02:Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, p1, LX/Ixv;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    new-instance v1, LX/U6H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U6H;->A01:Ljava/lang/Long;

    iput-object v6, v1, LX/U6H;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v6

    goto :goto_0

    :cond_2
    return-object v6
.end method
