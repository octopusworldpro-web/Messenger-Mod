.class public final LX/JUQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:LX/7KJ;

.field public final synthetic A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/7KJ;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/JUQ;->A00:LX/7KJ;

    iput-object p2, p0, LX/JUQ;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p3, p0, LX/JUQ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v5, p0, LX/JUQ;->A00:LX/7KJ;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, LX/7KJ;->A03(LX/7KJ;)LX/J85;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/fbservice/service/OperationResult;->errorDescription:Ljava/lang/String;

    iget-object v0, p0, LX/JUQ;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/J85;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/JUQ;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/7KJ;->A00(LX/7KJ;)LX/7DO;

    move-result-object v2

    const/4 v1, 0x4

    const/16 v0, 0x454

    invoke-virtual {v2, v3, v4, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    return-object v4

    :cond_0
    iget-object v0, v5, LX/7KJ;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Jx;

    iget-object v3, p0, LX/JUQ;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0, v3, v1}, LX/7Jx;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v2}, LX/Gq2;->A1F(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/util/AbstractCollection;)V

    invoke-static {v1, v2}, LX/Gq2;->A1F(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/util/AbstractCollection;)V

    iget-wide v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v2, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    iget-wide v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    invoke-static {v2, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    invoke-static {v5}, LX/7KJ;->A03(LX/7KJ;)LX/J85;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/J85;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/JUQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/7KJ;->A00(LX/7KJ;)LX/7DO;

    return-object v4

    :cond_1
    return-object v4
.end method
