.class public final LX/Ftf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gic;


# instance fields
.field public final A00:LX/EPi;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/EPi;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ftf;->A00:LX/EPi;

    iput-boolean p2, p0, LX/Ftf;->A01:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ftf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ftf;

    iget-object v1, p0, LX/Ftf;->A00:LX/EPi;

    iget-object v0, p1, LX/Ftf;->A00:LX/EPi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Ftf;->A01:Z

    iget-boolean v0, p1, LX/Ftf;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Ftf;->A00:LX/EPi;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/Ftf;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
