.class public final LX/JVB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JVB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JVB;

    invoke-direct {v0}, LX/JVB;-><init>()V

    sput-object v0, LX/JVB;->A00:LX/JVB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/K5f;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/K5f;->AFj()LX/K5e;

    move-result-object v0

    invoke-interface {v0}, LX/K5e;->C2Z()LX/K5d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K5d;->Dm1()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, "No server key response."

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/bu2;

    invoke-direct {v0, v2, v1, v3}, LX/bu2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
