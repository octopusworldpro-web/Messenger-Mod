.class public final LX/LsQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/content/DialogInterface$OnClickListener;

.field public final A03:Lcom/facebook/fbservice/service/ServiceException;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/LhX;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/LhX;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/LsQ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/LhX;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/LsQ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/LhX;->A03:Lcom/facebook/fbservice/service/ServiceException;

    iput-object v0, p0, LX/LsQ;->A03:Lcom/facebook/fbservice/service/ServiceException;

    iget-object v0, p1, LX/LhX;->A02:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, p0, LX/LsQ;->A02:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, p1, LX/LhX;->A01:Landroid/app/Activity;

    iput-object v0, p0, LX/LsQ;->A01:Landroid/app/Activity;

    iget v0, p1, LX/LhX;->A00:I

    iput v0, p0, LX/LsQ;->A00:I

    return-void
.end method

.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/fbservice/service/ServiceException;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/LsQ;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/LsQ;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/LsQ;->A03:Lcom/facebook/fbservice/service/ServiceException;

    iput-object p1, p0, LX/LsQ;->A02:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, p0, LX/LsQ;->A01:Landroid/app/Activity;

    iput p5, p0, LX/LsQ;->A00:I

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/LhX;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, LX/LhX;

    invoke-direct {v0, p0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public static A01(LX/LhX;LX/6yT;)V
    .locals 1

    new-instance v0, LX/LsQ;

    invoke-direct {v0, p0}, LX/LsQ;-><init>(LX/LhX;)V

    invoke-virtual {p1, v0}, LX/6yT;->A03(LX/LsQ;)V

    return-void
.end method
