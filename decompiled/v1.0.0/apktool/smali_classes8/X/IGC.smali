.class public final LX/IGC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jzf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DwI()LX/Jze;
    .locals 2

    const-class v1, LX/IGB;

    const v0, 0x108a3d0f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jze;

    return-object v0
.end method
