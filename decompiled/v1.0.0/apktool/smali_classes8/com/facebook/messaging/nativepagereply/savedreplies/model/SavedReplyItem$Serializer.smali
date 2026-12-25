.class public final Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem$Serializer;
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

    check-cast p3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "attachment_fb_id"

    iget-object v0, p3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attachment_url"

    iget-object v0, p3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "composer_preview_url"

    iget-object v0, p3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_time"

    iget-object v0, p3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A01:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "full_screen_image_url"

    iget-object v0, p3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "last_time_used"

    iget-object v0, p3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A02:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const/16 v0, 0x1db

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A03:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "list_preview_image_url"

    iget-object v0, p3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message"

    iget-object v0, p3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "saved_reply_fetched_time_in_seconds"

    iget-object v0, p3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A04:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v2, "saved_reply_id"

    iget-wide v0, p3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A00:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "title"

    iget-object v0, p3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "usage_count"

    iget-object v0, p3, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A05:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
