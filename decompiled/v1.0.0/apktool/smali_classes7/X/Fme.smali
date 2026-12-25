.class public final LX/Fme;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gka;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Fme;->A00:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/Fme;->A01:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Fme;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Fme;

    iget-object v1, p0, LX/Fme;->A00:Ljava/util/List;

    iget-object v0, p1, LX/Fme;->A00:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, LX/Fme;->A01:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Fme;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
