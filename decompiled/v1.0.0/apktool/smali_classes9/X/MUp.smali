.class public final LX/MUp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedAlbumAddToAlbumRepository$addToAlbumWithExistingAttachment$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/RTr;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/RTr;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 0

    iput-object p1, p0, LX/MUp;->A02:LX/RTr;

    iput-wide p4, p0, LX/MUp;->A01:J

    iput-wide p6, p0, LX/MUp;->A00:J

    iput-object p2, p0, LX/MUp;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/MUp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/MUp;->A02:LX/RTr;

    iget-object v0, v0, LX/RTr;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    iget-wide v4, p0, LX/MUp;->A01:J

    iget-wide v6, p0, LX/MUp;->A00:J

    iget-object v10, p0, LX/MUp;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/MUp;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2f

    new-instance v2, LX/Pso;

    invoke-direct {v2, v1, v0}, LX/Pso;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v3, 0x3

    new-instance v2, LX/MGG;

    invoke-direct/range {v2 .. v10}, LX/MGG;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
