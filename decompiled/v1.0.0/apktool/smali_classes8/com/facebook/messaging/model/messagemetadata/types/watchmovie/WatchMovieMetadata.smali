.class public final Lcom/facebook/messaging/model/messagemetadata/types/watchmovie/WatchMovieMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/model/messagemetadata/common/MessageMetadata;


# static fields
.field public static final CREATOR:LX/JoL;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/JBk;

    invoke-direct {v0, v1}, LX/JBk;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messagemetadata/types/watchmovie/WatchMovieMetadata;->CREATOR:LX/JoL;

    return-void
.end method


# virtual methods
.method public AgO()LX/2L7;
    .locals 3

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    sget-object v0, LX/IiS;->A06:LX/IiS;

    iget-object v1, v0, LX/IiS;->value:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confidence"

    iget v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/watchmovie/WatchMovieMetadata;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    return-object v2
.end method

.method public Dmm()LX/IiS;
    .locals 1

    sget-object v0, LX/IiS;->A06:LX/IiS;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/model/messagemetadata/types/watchmovie/WatchMovieMetadata;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/model/messagemetadata/types/watchmovie/WatchMovieMetadata;->A00:I

    check-cast p1, Lcom/facebook/messaging/model/messagemetadata/types/watchmovie/WatchMovieMetadata;

    iget v0, p1, Lcom/facebook/messaging/model/messagemetadata/types/watchmovie/WatchMovieMetadata;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/watchmovie/WatchMovieMetadata;->A00:I

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/messaging/model/messagemetadata/types/watchmovie/WatchMovieMetadata;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
