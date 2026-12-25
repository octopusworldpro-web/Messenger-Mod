.class public final LX/M5g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcW;


# instance fields
.field public final synthetic A00:LX/Mmk;

.field public final synthetic A01:LX/MdK;

.field public final synthetic A02:LX/LoU;

.field public final synthetic A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/Mmk;LX/MdK;LX/LoU;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p3, p0, LX/M5g;->A02:LX/LoU;

    iput-object p1, p0, LX/M5g;->A00:LX/Mmk;

    iput-object p4, p0, LX/M5g;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/M5g;->A01:LX/MdK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FZI(ZLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/M5g;->A02:LX/LoU;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/M5g;->A00:LX/Mmk;

    iget-object v1, p0, LX/M5g;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/M5g;->A01:LX/MdK;

    invoke-static {v2, v0, v3, v1}, LX/LoU;->A00(LX/Mmk;LX/MdK;LX/LoU;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3, v0}, LX/LoU;->A01(LX/LoU;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
