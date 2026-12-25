.class public final LX/LyI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Lr5;

.field public final synthetic A03:LX/Mft;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lr5;LX/Mft;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/LyI;->A02:LX/Lr5;

    iput-object p1, p0, LX/LyI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/LyI;->A03:LX/Mft;

    iput-object p4, p0, LX/LyI;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/LyI;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/LyI;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    iget-object v2, p0, LX/LyI;->A02:LX/Lr5;

    iget-object v1, p0, LX/LyI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/LyI;->A03:LX/Mft;

    invoke-interface {v0}, LX/Mft;->getId()I

    move-result v5

    iget-object v3, p0, LX/LyI;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/LyI;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/LyI;->A00:J

    invoke-static/range {v1 .. v7}, LX/Lr5;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lr5;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v0, 0x1

    return v0
.end method
