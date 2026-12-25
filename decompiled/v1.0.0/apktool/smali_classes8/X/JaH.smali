.class public final LX/JaH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GQLGroupContextHelper$fetchGroupContextItems$critPathTask$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/1K5;

.field public final synthetic A03:LX/JHK;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A05:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A06:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1K5;LX/JHK;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;I)V
    .locals 0

    iput-object p6, p0, LX/JaH;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/JaH;->A03:LX/JHK;

    iput-object p1, p0, LX/JaH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/JaH;->A02:LX/1K5;

    iput-object p7, p0, LX/JaH;->A07:Ljava/lang/String;

    iput p8, p0, LX/JaH;->A00:I

    iput-object p4, p0, LX/JaH;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, p0, LX/JaH;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/JaH;->A06:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v6, p0, LX/JaH;->A03:LX/JHK;

    iget-object v5, p0, LX/JaH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/JaH;->A02:LX/1K5;

    iget-object v9, p0, LX/JaH;->A07:Ljava/lang/String;

    iget v10, p0, LX/JaH;->A00:I

    iget-object v7, p0, LX/JaH;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/JaH;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v6, LX/JHK;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    const-wide/32 v0, 0x15180

    invoke-virtual {v4, v0, v1}, LX/1K5;->A0F(J)V

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-virtual {v4, v0, v1}, LX/1K5;->A0E(J)V

    invoke-static {v6}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v4, LX/1K5;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v4, LX/JUT;

    invoke-direct/range {v4 .. v10}, LX/JUT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JHK;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    iget-object v0, v6, LX/JHK;->A01:LX/13Y;

    invoke-static {v0, v4, v1}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method
