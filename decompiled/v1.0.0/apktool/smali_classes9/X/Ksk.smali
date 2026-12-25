.class public final LX/Ksk;
.super LX/39f;
.source ""

# interfaces
.implements LX/8Zg;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A01:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A02:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public final A04:Ljava/lang/Boolean;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public final A05:Ljava/lang/Boolean;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(LX/2rH;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/Ksk;->AD6(LX/2rH;)LX/1XH;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public AD6(LX/2rH;)LX/1XH;
    .locals 8

    iget-object v3, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v2, p1, LX/2rH;->A00:I

    const/high16 v0, -0x80000000

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const v0, -0x7fffffff

    if-eq v2, v0, :cond_4

    if-eqz v2, :cond_3

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_6

    const-string v0, "game_icon_transition_key"

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v7

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v7, v0}, LX/2mk;->A04(LX/4JP;)V

    const-wide v3, 0x4072c00000000000L    # 300.0

    const-wide v1, 0x4041800000000000L    # 35.0

    new-instance v0, LX/2mi;

    invoke-direct {v0, v3, v4, v1, v2}, LX/2mi;-><init>(DD)V

    iput-object v0, v7, LX/3GI;->A02:LX/4E8;

    iput-boolean v6, p0, LX/Ksk;->A02:Z

    return-object v7

    :cond_0
    const-wide v2, 0x4072c00000000000L    # 300.0

    const-wide v0, 0x4041800000000000L    # 35.0

    sget-object v4, LX/1XH;->A04:LX/2mj;

    new-instance v4, LX/2mi;

    invoke-direct {v4, v2, v3, v0, v1}, LX/2mi;-><init>(DD)V

    const-string v0, "continue_transition_key"

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v2, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v3, v2}, LX/2mk;->A04(LX/4JP;)V

    iput-object v4, v3, LX/3GI;->A02:LX/4E8;

    const/high16 v0, 0x43160000    # 150.0f

    invoke-virtual {v3, v0}, LX/2mk;->A01(F)V

    invoke-virtual {v3, v0}, LX/2mk;->A02(F)V

    const-string v0, "quit_transition_key"

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/2mk;->A04(LX/4JP;)V

    iput-object v4, v1, LX/3GI;->A02:LX/4E8;

    const v0, 0x44548000    # 850.0f

    invoke-virtual {v1, v0}, LX/2mk;->A01(F)V

    invoke-virtual {v1, v0}, LX/2mk;->A02(F)V

    filled-new-array {v3, v1}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v7

    iput-boolean v5, p0, LX/Ksk;->A02:Z

    iput-boolean v5, p0, LX/Ksk;->A01:Z

    iput v6, p0, LX/Ksk;->A00:I

    return-object v7

    :cond_1
    iput-boolean v6, p0, LX/Ksk;->A02:Z

    return-object v1

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-boolean v5, p0, LX/Ksk;->A02:Z

    iput-boolean v5, p0, LX/Ksk;->A01:Z

    goto :goto_0

    :cond_3
    invoke-static {v3, v6}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, p0, LX/Ksk;->A03:Z

    return-object v1

    :cond_4
    aget-object v0, v3, v6

    :goto_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/Ksk;->A00:I

    return-object v1

    :cond_5
    invoke-static {v3, v6}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, p0, LX/Ksk;->A01:Z

    :cond_6
    return-object v1
.end method
