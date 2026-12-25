.class public final LX/JYS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockedPeopleFetcher$deliverGraphQLBlockedContacts$2"


# instance fields
.field public final synthetic A00:LX/Lg6;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/Lg6;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/JYS;->A00:LX/Lg6;

    iput-object p2, p0, LX/JYS;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JYS;->A00:LX/Lg6;

    iget-object v0, p0, LX/JYS;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/Lg6;->A00(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
