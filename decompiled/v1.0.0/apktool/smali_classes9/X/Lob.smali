.class public final LX/Lob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/LJf;

.field public final A01:LX/LJg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/Lob;-><init>(LX/LJf;LX/LJg;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/LJf;LX/LJg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Lob;->A01:LX/LJg;

    iput-object p1, p0, LX/Lob;->A00:LX/LJf;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)Lcom/facebook/messaging/photobucket/data/SavedMoment;
    .locals 7

    iget-object v0, p0, LX/Lob;->A01:LX/LJg;

    move-object v1, p1

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/LJg;->A02:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/Lob;->A00:LX/LJf;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/LJf;->A02:Ljava/util/List;

    if-nez v5, :cond_3

    :cond_2
    iget-object v5, p1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    :cond_3
    const/16 v6, 0x1fdb

    const/4 v2, 0x0

    move-object v4, v2

    invoke-static/range {v1 .. v6}, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lob;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lob;

    iget-object v1, p0, LX/Lob;->A01:LX/LJg;

    iget-object v0, p1, LX/Lob;->A01:LX/LJg;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lob;->A00:LX/LJf;

    iget-object v0, p1, LX/Lob;->A00:LX/LJf;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Lob;->A01:LX/LJg;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Lob;->A00:LX/LJf;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
