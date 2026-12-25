.class public final Lcom/facebook/odin/model/Matrix;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A01:[LX/0T4;

.field public static final Companion:Lcom/facebook/odin/model/Matrix$Companion;


# instance fields
.field public A00:[[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/odin/model/Matrix$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/odin/model/Matrix;->Companion:Lcom/facebook/odin/model/Matrix$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/Dw1;->A0d(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/odin/model/Matrix;->A01:[LX/0T4;

    return-void
.end method
