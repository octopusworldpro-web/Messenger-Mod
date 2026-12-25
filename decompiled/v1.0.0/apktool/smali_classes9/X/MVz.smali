.class public final LX/MVz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# static fields
.field public static final A00:LX/MVz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MVz;

    invoke-direct {v0}, LX/MVz;-><init>()V

    sput-object v0, LX/MVz;->A00:LX/MVz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/Lrg;

    sget-object v1, LX/lSz;->A00:LX/BqS;

    iget-object v0, p1, LX/Lrg;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
