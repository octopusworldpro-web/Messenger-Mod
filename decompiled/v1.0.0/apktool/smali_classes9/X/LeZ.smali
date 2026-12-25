.class public final LX/LeZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

.field public final synthetic A01:LX/Mf0;

.field public final synthetic A02:LX/Sfj;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Mf0;LX/Sfj;)V
    .locals 0

    iput-object p2, p0, LX/LeZ;->A01:LX/Mf0;

    iput-object p3, p0, LX/LeZ;->A02:LX/Sfj;

    iput-object p1, p0, LX/LeZ;->A00:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/LeZ;->A01:LX/Mf0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/LeZ;->A02:LX/Sfj;

    iget-object v0, p0, LX/LeZ;->A00:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-interface {v2, p1, v0, v1}, LX/Mf0;->F0Q(Landroid/view/View;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Sfj;)V

    :cond_0
    return-void
.end method
