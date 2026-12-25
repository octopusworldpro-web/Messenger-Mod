.class public final LX/H3K;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/1Cb;

.field public static final A01:LX/Jmc;

.field public static final A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "credential_id"

    const-string v0, "STRING"

    invoke-static {v1, v0}, LX/Gq0;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/1Cb;

    move-result-object v5

    sput-object v5, LX/H3K;->A00:LX/1Cb;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v0, LX/H3J;->A00:LX/1Cb;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v2, "payment_card_ids"

    const/4 v1, 0x0

    new-instance v0, LX/5Dp;

    invoke-direct {v0, v4, v3, v2, v1}, LX/5Dp;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/H3K;->A01:LX/Jmc;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/H3K;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/H3K;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/H3K;->A01:LX/Jmc;

    const-string v0, "primary_payment_card_id"

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method
