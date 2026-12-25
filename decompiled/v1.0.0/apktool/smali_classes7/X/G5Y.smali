.class public final LX/G5Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:LX/EUZ;

.field public final synthetic A01:LX/FLz;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EUZ;LX/FLz;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/G5Y;->A01:LX/FLz;

    iput-object p3, p0, LX/G5Y;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iput-object p4, p0, LX/G5Y;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/G5Y;->A00:LX/EUZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, LX/FLz;

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/G5Y;->A01:LX/FLz;

    iget-wide v8, v0, LX/FLz;->A01:J

    iget-wide v1, p2, LX/FLz;->A00:J

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/G5Y;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v4, p0, LX/G5Y;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/G5Y;->A00:LX/EUZ;

    iget-object v3, v5, LX/EUZ;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v4, v3, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-wide v6, p2, LX/FLz;->A01:J

    new-instance v4, LX/FLz;

    invoke-direct/range {v4 .. v9}, LX/FLz;-><init>(LX/EUZ;JJ)V

    return-object v4

    :cond_2
    return-object p2
.end method
