.class public final LX/ICT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jxc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B1i()LX/Jxb;
    .locals 2

    const-class v1, LX/ICS;

    const v0, -0x38ec2cc1

    invoke-static {p0, v1, v0}, LX/Gq0;->A0L(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jxb;

    return-object v0
.end method
