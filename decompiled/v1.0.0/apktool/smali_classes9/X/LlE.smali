.class public final LX/LlE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/KPI;


# direct methods
.method public constructor <init>(LX/KPI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LlE;->A00:LX/KPI;

    return-void
.end method

.method public static A00(LX/KPI;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 1

    new-instance v0, LX/LlE;

    invoke-direct {v0, p0}, LX/LlE;-><init>(LX/KPI;)V

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method
