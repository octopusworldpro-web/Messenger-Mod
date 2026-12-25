.class public final LX/MUn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CallPresenter$applyEffect$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A01:LX/Aa4;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Aa4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/MUn;->A01:LX/Aa4;

    iput-object p1, p0, LX/MUn;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p3, p0, LX/MUn;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/MUn;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/MUn;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/MUn;->A01:LX/Aa4;

    iget-object v3, p0, LX/MUn;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v2, p0, LX/MUn;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/MUn;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/MUn;->A04:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v0}, LX/Aa4;->A05(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/Aa4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
