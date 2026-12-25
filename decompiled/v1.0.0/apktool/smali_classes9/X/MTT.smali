.class public final LX/MTT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyVerificationFragment$checkKeyCountAndVerifyKeysIfNeeded$callback$1$onSuccess$runnable$1"


# instance fields
.field public final synthetic A00:LX/KNj;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/KNj;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/MTT;->A00:LX/KNj;

    iput-object p3, p0, LX/MTT;->A02:Ljava/util/List;

    iput-object p2, p0, LX/MTT;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MTT;->A00:LX/KNj;

    iget-object v2, p0, LX/MTT;->A02:Ljava/util/List;

    iget-object v1, p0, LX/MTT;->A01:Ljava/lang/String;

    const-string v0, "FAILURE"

    invoke-static {v3, v0, v1, v2}, LX/KNj;->A04(LX/KNj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
