.class public final LX/Lgd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1qG;

.field public final A01:LX/2Km;


# direct methods
.method public constructor <init>(LX/1qG;LX/2Km;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Lgd;->A01:LX/2Km;

    iput-object p1, p0, LX/Lgd;->A00:LX/1qG;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lgd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lgd;->A01:LX/2Km;

    check-cast p1, LX/Lgd;

    iget-object v0, p1, LX/Lgd;->A01:LX/2Km;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lgd;->A00:LX/1qG;

    iget-object v0, p1, LX/Lgd;->A00:LX/1qG;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Lgd;->A01:LX/2Km;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Lgd;->A00:LX/1qG;

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
