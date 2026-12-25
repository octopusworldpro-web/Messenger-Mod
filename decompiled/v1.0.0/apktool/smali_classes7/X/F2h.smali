.class public final LX/F2h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/DsM;

.field public final A01:LX/BqS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/F2h;->A01:LX/BqS;

    const/4 v1, 0x0

    const/16 v0, 0x3d

    invoke-static {p0, v1, v0}, LX/GT5;->A04(Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v1

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    iput-object v0, p0, LX/F2h;->A00:LX/DsM;

    return-void
.end method


# virtual methods
.method public final A00(LX/Gho;)V
    .locals 3

    iget-object v2, p0, LX/F2h;->A01:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
