.class public final LX/JJQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# static fields
.field public static final A00:LX/JJQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JJQ;

    invoke-direct {v0}, LX/JJQ;-><init>()V

    sput-object v0, LX/JJQ;->A00:LX/JJQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 1

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JrQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JrQ;->E7f()LX/JrP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JrP;->DZq()V

    :cond_0
    return-void
.end method
