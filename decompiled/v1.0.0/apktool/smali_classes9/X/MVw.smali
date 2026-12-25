.class public final LX/MVw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# static fields
.field public static final A00:LX/MVw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MVw;

    invoke-direct {v0}, LX/MVw;-><init>()V

    sput-object v0, LX/MVw;->A00:LX/MVw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/OM8;

    sget-object v2, LX/lSz;->A01:LX/BqS;

    iget-object v1, p1, LX/OM8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/BqS;->A06(LX/BqS;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
