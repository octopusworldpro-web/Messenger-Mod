.class public final LX/Fms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ghh;


# instance fields
.field public final A00:LX/j43;


# direct methods
.method public varargs constructor <init>([LX/Fmt;)V
    .locals 1

    invoke-static {p1}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Fms;->A00:LX/j43;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Fms;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Fms;

    iget-object v1, p0, LX/Fms;->A00:LX/j43;

    iget-object v0, p1, LX/Fms;->A00:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Fms;->A00:LX/j43;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
