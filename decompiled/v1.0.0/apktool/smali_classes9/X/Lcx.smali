.class public final LX/Lcx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Xqs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeZ;IJ)V
    .locals 6

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1402e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    invoke-virtual {v0, p1}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v5

    new-instance v4, LX/Lf0;

    invoke-direct {v4, p2}, LX/Lf0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v2, 0x1

    new-instance v1, LX/Lzt;

    invoke-direct/range {v1 .. v6}, LX/Lzt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/RJM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1, p4}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    iput-object v0, p0, LX/Lcx;->A00:LX/Xqs;

    invoke-virtual {v0}, LX/Xqs;->AWX()V

    invoke-virtual {v5}, LX/71d;->A02()V

    invoke-virtual {v4, v1, p2, p5, p6}, LX/Lf0;->A00(Landroidx/lifecycle/Observer;Lcom/facebook/auth/usersession/FbUserSession;J)V

    return-void
.end method
