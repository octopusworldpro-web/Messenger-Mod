.class public final Lcom/facebook/sync/analytics/FullRefreshReason;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A02:Lcom/facebook/sync/analytics/FullRefreshReason;

.field public static final A03:Lcom/facebook/sync/analytics/FullRefreshReason;

.field public static final A04:Lcom/facebook/sync/analytics/FullRefreshReason;

.field public static final A05:Lcom/facebook/sync/analytics/FullRefreshReason;

.field public static final A06:Lcom/facebook/sync/analytics/FullRefreshReason;

.field public static final A07:Lcom/facebook/sync/analytics/FullRefreshReason;

.field public static final A08:Lcom/facebook/sync/analytics/FullRefreshReason;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/Ii8;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/Ii8;->A07:LX/Ii8;

    const/4 v2, 0x0

    new-instance v0, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-direct {v0, v1, v2}, Lcom/facebook/sync/analytics/FullRefreshReason;-><init>(LX/Ii8;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/sync/analytics/FullRefreshReason;->A06:Lcom/facebook/sync/analytics/FullRefreshReason;

    sget-object v1, LX/Ii8;->A06:LX/Ii8;

    new-instance v0, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-direct {v0, v1, v2}, Lcom/facebook/sync/analytics/FullRefreshReason;-><init>(LX/Ii8;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/sync/analytics/FullRefreshReason;->A05:Lcom/facebook/sync/analytics/FullRefreshReason;

    sget-object v1, LX/Ii8;->A03:LX/Ii8;

    new-instance v0, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-direct {v0, v1, v2}, Lcom/facebook/sync/analytics/FullRefreshReason;-><init>(LX/Ii8;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/sync/analytics/FullRefreshReason;->A03:Lcom/facebook/sync/analytics/FullRefreshReason;

    sget-object v1, LX/Ii8;->A0A:LX/Ii8;

    new-instance v0, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-direct {v0, v1, v2}, Lcom/facebook/sync/analytics/FullRefreshReason;-><init>(LX/Ii8;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/sync/analytics/FullRefreshReason;->A08:Lcom/facebook/sync/analytics/FullRefreshReason;

    sget-object v1, LX/Ii8;->A08:LX/Ii8;

    new-instance v0, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-direct {v0, v1, v2}, Lcom/facebook/sync/analytics/FullRefreshReason;-><init>(LX/Ii8;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/sync/analytics/FullRefreshReason;->A07:Lcom/facebook/sync/analytics/FullRefreshReason;

    sget-object v1, LX/Ii8;->A05:LX/Ii8;

    new-instance v0, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-direct {v0, v1, v2}, Lcom/facebook/sync/analytics/FullRefreshReason;-><init>(LX/Ii8;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/sync/analytics/FullRefreshReason;->A04:Lcom/facebook/sync/analytics/FullRefreshReason;

    sget-object v2, LX/Ii8;->A01:LX/Ii8;

    const-string v1, "force full refresh after app exits High Messages Per Second mode"

    new-instance v0, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-direct {v0, v2, v1}, Lcom/facebook/sync/analytics/FullRefreshReason;-><init>(LX/Ii8;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/sync/analytics/FullRefreshReason;->A02:Lcom/facebook/sync/analytics/FullRefreshReason;

    const/16 v0, 0x60

    invoke-static {v0}, LX/GsN;->A00(I)LX/GsN;

    move-result-object v0

    sput-object v0, Lcom/facebook/sync/analytics/FullRefreshReason;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/Ii8;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/sync/analytics/FullRefreshReason;->A00:LX/Ii8;

    iput-object p2, p0, Lcom/facebook/sync/analytics/FullRefreshReason;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/String;)Lcom/facebook/sync/analytics/FullRefreshReason;
    .locals 7

    invoke-static {p0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ":"

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    if-ne v0, v1, :cond_1

    const/4 v6, 0x1

    const/4 v0, 0x0

    :try_start_0
    aget-object v0, v2, v0

    invoke-static {v0}, LX/Ii8;->valueOf(Ljava/lang/String;)LX/Ii8;

    move-result-object v1

    aget-object v0, v2, v6

    new-instance v2, Lcom/facebook/sync/analytics/FullRefreshReason;

    invoke-direct {v2, v1, v0}, Lcom/facebook/sync/analytics/FullRefreshReason;-><init>(LX/Ii8;Ljava/lang/String;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "FullRefreshReason"

    const-string v2, "Failed to parse FullRefreshReason from string: %s"

    const-string v1, "[AI] "

    sget-boolean v0, LX/0sp;->A00:Z

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v5, v1, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    sget-object v0, Lcom/facebook/sync/analytics/FullRefreshReason;->A04:Lcom/facebook/sync/analytics/FullRefreshReason;

    return-object v0

    :cond_1
    sget-object v2, Lcom/facebook/sync/analytics/FullRefreshReason;->A04:Lcom/facebook/sync/analytics/FullRefreshReason;

    return-object v2
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/sync/analytics/FullRefreshReason;->A00:LX/Ii8;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/sync/analytics/FullRefreshReason;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/sync/analytics/FullRefreshReason;->A00:LX/Ii8;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/sync/analytics/FullRefreshReason;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
