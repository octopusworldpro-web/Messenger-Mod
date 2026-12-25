.class public final LX/JUW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JUW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JUW;

    invoke-direct {v0}, LX/JUW;-><init>()V

    sput-object v0, LX/JUW;->A00:LX/JUW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jqn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jqn;->Bxf()LX/Jqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jqm;->DWy()LX/Jql;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jql;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jqk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jqk;->AJl()LX/Jqj;

    move-result-object v0

    invoke-interface {v0}, LX/Jqj;->EaI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
