.class public final LX/FbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqR;


# static fields
.field public static final A00:LX/FbE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FbE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FbE;->A00:LX/FbE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Agn(LX/Ggo;)LX/Ggv;
    .locals 1

    new-instance v0, LX/Dz2;

    invoke-direct {v0}, LX/Dz2;-><init>()V

    return-object v0
.end method

.method public synthetic G3s(LX/Ggo;LX/0Qg;I)LX/igF;
    .locals 1

    const v0, 0x4af582f5    # 8044922.5f

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FbA;->A00:LX/FbA;

    invoke-static {p2}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/FbE;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x2baa7b69

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NoOpIndication"

    return-object v0
.end method
