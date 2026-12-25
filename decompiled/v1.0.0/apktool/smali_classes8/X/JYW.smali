.class public final LX/JYW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RestrictedListFetcher$getRestrictedListViaGraphQL$futureCallback$1$onSuccess$2"


# instance fields
.field public final synthetic A00:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A01:LX/j4H;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;LX/j4H;)V
    .locals 0

    iput-object p2, p0, LX/JYW;->A01:LX/j4H;

    iput-object p1, p0, LX/JYW;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/JYW;->A01:LX/j4H;

    iget-object v1, p0, LX/JYW;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
