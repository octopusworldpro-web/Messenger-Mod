.class public final LX/M5a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M5a;->$t:I

    iput-object p1, p0, LX/M5a;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6j()V
    .locals 4

    iget v0, p0, LX/M5a;->$t:I

    iget-object v3, p0, LX/M5a;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v3, LX/M0y;

    sget-object v2, LX/jpZ;->A24:LX/jpZ;

    iget-object v1, v3, LX/M0y;->A04:LX/GmO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/M0y;->A06:LX/XNu;

    return-void

    :cond_1
    check-cast v3, LX/M0x;

    sget-object v2, LX/jpZ;->A1b:LX/jpZ;

    iget-object v1, v3, LX/M0x;->A02:LX/GmO;

    if-eqz v1, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/M0x;->A04:LX/XNu;

    return-void
.end method
