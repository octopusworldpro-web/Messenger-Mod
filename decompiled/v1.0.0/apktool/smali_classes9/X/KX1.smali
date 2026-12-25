.class public final LX/KX1;
.super LX/VmG;
.source ""

# interfaces
.implements LX/Mkr;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public ARt()LX/W4U;
    .locals 1

    invoke-static {p0}, LX/Gq1;->A0U(LX/VmG;)LX/3I9;

    move-result-object v0

    invoke-virtual {v0}, LX/3I9;->A0C()Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/W4U;

    return-object v0
.end method
