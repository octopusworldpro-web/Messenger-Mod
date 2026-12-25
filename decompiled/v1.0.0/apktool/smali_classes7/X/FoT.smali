.class public final LX/FoT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7v;


# instance fields
.field public final synthetic A00:LX/B7b;


# direct methods
.method public constructor <init>(LX/B7b;)V
    .locals 0

    iput-object p1, p0, LX/FoT;->A00:LX/B7b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/8ZO;LX/8ZX;LX/8ZP;Ljava/util/Set;)V
    .locals 3

    new-instance v2, LX/8ZU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/8ZU;->A00:LX/8ZX;

    iput-object p3, v2, LX/8ZU;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/8ZP;->A01:LX/8ZV;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/8ZP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8ZP;->A00:LX/8ZU;

    iput-object v0, v1, LX/8ZP;->A01:LX/8ZV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/8ZO;->A00:LX/8ZP;

    invoke-static {p0}, LX/FDm;->A00(LX/FDm;)V

    return-void
.end method


# virtual methods
.method public FW3(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/FoT;->A00:LX/B7b;

    invoke-virtual {v0}, LX/B7b;->A00()LX/8Z6;

    move-result-object v1

    iget-object v0, v0, LX/B7b;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p3}, LX/8Z6;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, "deviceKeyDER"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public FW5(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    iget-object v6, p0, LX/FoT;->A00:LX/B7b;

    invoke-virtual {v6}, LX/B7b;->A00()LX/8Z6;

    move-result-object v1

    iget-object v0, v6, LX/B7b;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/8Z6;->A01(Ljava/lang/String;Z)V

    new-instance v4, LX/8ZO;

    invoke-direct {v4}, LX/8ZO;-><init>()V

    invoke-virtual {v6}, LX/B7b;->A02()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/8ZO;->A00:LX/8ZP;

    iget-object v0, v2, LX/8ZP;->A00:LX/8ZU;

    iget-object v1, v0, LX/8ZU;->A00:LX/8ZX;

    iget-object v0, v0, LX/8ZU;->A01:Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2, v0}, LX/FoT;->A00(LX/8ZO;LX/8ZX;LX/8ZP;Ljava/util/Set;)V

    new-instance v3, LX/8ZO;

    invoke-direct {v3}, LX/8ZO;-><init>()V

    iget-object v1, v6, LX/B7b;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/8ZX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/8ZX;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/8ZX;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/8ZO;->A00:LX/8ZP;

    iget-object v0, v1, LX/8ZP;->A00:LX/8ZU;

    iget-object v0, v0, LX/8ZU;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/FoT;->A00(LX/8ZO;LX/8ZX;LX/8ZP;Ljava/util/Set;)V

    return-void

    :cond_0
    const-string v0, "deviceKeyDER"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "deviceKeyDER"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method
