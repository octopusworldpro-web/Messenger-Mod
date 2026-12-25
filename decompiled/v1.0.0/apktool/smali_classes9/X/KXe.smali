.class public final LX/KXe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mgn;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dug()LX/Mgm;
    .locals 2

    const-class v1, LX/KXd;

    const v0, 0x72ac46fb

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mgm;

    return-object v0
.end method
