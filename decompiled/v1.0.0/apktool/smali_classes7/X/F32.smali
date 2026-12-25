.class public final LX/F32;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BqS;

.field public final A01:LX/BqS;

.field public final A02:LX/Dvv;

.field public final A03:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/F32;->A01:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/F32;->A03:LX/Dvv;

    sget-object v0, LX/EEq;->A03:LX/EEq;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/F32;->A00:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/F32;->A02:LX/Dvv;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/F32;->A00:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    sget-object v0, LX/EEq;->A03:LX/EEq;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/EEq;->A04:LX/EEq;

    if-ne v2, v0, :cond_2

    :cond_1
    sget-object v1, LX/EEq;->A02:LX/EEq;

    :cond_2
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
