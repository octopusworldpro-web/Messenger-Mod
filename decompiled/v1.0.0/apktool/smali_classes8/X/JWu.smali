.class public final LX/JWu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockedPeopleFetcher$deliverGraphQLBlockedContacts$1"


# instance fields
.field public final synthetic A00:LX/Lg6;


# direct methods
.method public constructor <init>(LX/Lg6;)V
    .locals 0

    iput-object p1, p0, LX/JWu;->A00:LX/Lg6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JWu;->A00:LX/Lg6;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lg6;->A00(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
