.class public final LX/JV5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JV5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JV5;

    invoke-direct {v0}, LX/JV5;-><init>()V

    sput-object v0, LX/JV5;->A00:LX/JV5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/K1o;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/K1o;->BI2()LX/K1n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K1n;->D7U()LX/K8R;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/K1o;->BI2()LX/K1n;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/K1n;->D7U()LX/K8R;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/K8R;->DQD()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/K1o;->BI2()LX/K1n;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/K1n;->D7U()LX/K8R;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/K8R;->DjO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
