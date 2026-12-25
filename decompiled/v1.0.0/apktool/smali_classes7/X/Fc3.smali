.class public final LX/Fc3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/il5;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/j4H;


# direct methods
.method public constructor <init>(LX/j4H;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/Fc3;->A01:LX/j4H;

    iput-object p2, p0, LX/Fc3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GAZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Fc3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GCN(LX/Gja;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Fc3;->A01:LX/j4H;

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
