.class public final LX/JHT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A03:Lcom/google/common/base/Function;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchScoreDbAndCacheUpdater"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/JHT;

    sget-object v0, LX/JUd;->A00:LX/JUd;

    sput-object v0, LX/JHT;->A03:Lcom/google/common/base/Function;

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/JHT;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c5c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHT;->A01:LX/13Y;

    const v0, 0x3c032

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHT;->A00:LX/13Y;

    return-void
.end method
