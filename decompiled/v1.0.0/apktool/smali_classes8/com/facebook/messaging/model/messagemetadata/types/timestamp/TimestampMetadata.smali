.class public final Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;


# static fields
.field public static final CREATOR:LX/JoL;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/JBk;

    invoke-direct {v0, v1}, LX/JBk;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;->CREATOR:LX/JoL;

    return-void
.end method


# virtual methods
.method public AgO()LX/2L7;
    .locals 4

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v3

    sget-object v0, LX/IiS;->A05:LX/IiS;

    iget-object v1, v0, LX/IiS;->value:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "value"

    iget-wide v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string v1, "action_sheet_data"

    iget-object v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public Dmm()LX/IiS;
    .locals 1

    sget-object v0, LX/IiS;->A05:LX/IiS;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;->A00:J

    check-cast p1, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;

    iget-wide v1, p1, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;->A00:J

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/timestamp/TimestampMetadata;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
