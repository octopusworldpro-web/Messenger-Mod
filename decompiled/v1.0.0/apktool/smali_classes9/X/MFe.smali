.class public final LX/MFe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/j4H;


# direct methods
.method public constructor <init>(LX/13Y;LX/13Y;LX/j4H;J)V
    .locals 0

    iput-wide p4, p0, LX/MFe;->A00:J

    iput-object p1, p0, LX/MFe;->A01:LX/13Y;

    iput-object p3, p0, LX/MFe;->A03:LX/j4H;

    iput-object p2, p0, LX/MFe;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fh7(Ljava/util/Set;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "get_community_leave_delete_status"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MFe;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fj;

    iget-wide v3, p0, LX/MFe;->A00:J

    iget-object v5, p0, LX/MFe;->A03:LX/j4H;

    iget-object v2, p0, LX/MFe;->A02:LX/13Y;

    const/16 v1, 0x18

    new-instance v0, LX/MFo;

    invoke-direct {v0, v1, v2, p0, v5}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v3, v4}, LX/2fj;->A0E(Lcom/facebook/msys/mca/MailboxCallback;J)V

    :cond_0
    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
