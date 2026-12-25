.class public final Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "events_count"

    iget v0, p3, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "group_cover_photo_uri"

    iget-object v0, p3, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "group_id"

    iget-wide v0, p3, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A02:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "group_photo_uri"

    iget-object v0, p3, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_purpose"

    iget-object v0, p3, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A03:LX/gYo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "saved_count"

    iget v0, p3, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A01:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void
.end method
