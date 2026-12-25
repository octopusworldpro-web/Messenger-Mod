.class public final LX/JOJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ed;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/9yD;

.field public final synthetic A03:LX/IlU;

.field public final synthetic A04:LX/6G7;

.field public final synthetic A05:LX/IYt;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9yD;LX/IlU;LX/6G7;LX/IYt;I)V
    .locals 0

    iput-object p4, p0, LX/JOJ;->A04:LX/6G7;

    iput-object p3, p0, LX/JOJ;->A03:LX/IlU;

    iput-object p5, p0, LX/JOJ;->A05:LX/IYt;

    iput p6, p0, LX/JOJ;->A00:I

    iput-object p2, p0, LX/JOJ;->A02:LX/9yD;

    iput-object p1, p0, LX/JOJ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1h(Lcom/google/common/collect/ImmutableList;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/JOJ;->A04:LX/6G7;

    iget-object v8, p0, LX/JOJ;->A03:LX/IlU;

    iget-object v6, p0, LX/JOJ;->A05:LX/IYt;

    iget v4, p0, LX/JOJ;->A00:I

    iget-object v9, p0, LX/JOJ;->A02:LX/9yD;

    iget-object v7, p0, LX/JOJ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v5, 0xc

    new-instance v3, LX/VUv;

    invoke-direct/range {v3 .. v9}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0, v2}, LX/6G7;->A00(Lkotlin/jvm/functions/Function1;ZZ)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
