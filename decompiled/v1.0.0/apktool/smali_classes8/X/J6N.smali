.class public final LX/J6N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/IhC;

.field public final A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SetProfileIdRunner"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/J6N;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v0

    iput-object v0, p0, LX/J6N;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    return-void
.end method
