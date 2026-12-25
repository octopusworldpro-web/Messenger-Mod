.class public final LX/Fu2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gku;


# instance fields
.field public final synthetic A00:LX/0T4;


# direct methods
.method public constructor <init>(LX/0T4;)V
    .locals 0

    iput-object p1, p0, LX/Fu2;->A00:LX/0T4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B01(LX/EIF;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/FWG;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Fu2;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_0
    return-object v0
.end method
