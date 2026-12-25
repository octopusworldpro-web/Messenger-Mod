.class public final LX/Fc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igr;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Fc6;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAo(II)I
    .locals 1

    iget v0, p0, LX/Fc6;->A00:I

    if-le p2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-interface {v0, p1, p2}, LX/igr;->AAo(II)I

    move-result v0

    return v0
.end method
