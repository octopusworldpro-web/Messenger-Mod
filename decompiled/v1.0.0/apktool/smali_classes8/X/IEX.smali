.class public final LX/IEX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JyY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BvQ()LX/KA5;
    .locals 2

    const-class v1, LX/IEW;

    const v0, 0x4e4866d9    # 8.4054586E8f

    invoke-static {p0, v1, v0}, LX/Gq0;->A0M(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KA5;

    return-object v0
.end method
