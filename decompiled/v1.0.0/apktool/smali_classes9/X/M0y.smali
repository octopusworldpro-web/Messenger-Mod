.class public final LX/M0y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gm9;


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/os/Handler;

.field public A04:LX/GmO;

.field public A05:LX/GkV;

.field public A06:LX/XNu;

.field public A07:LX/1Wa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TranslationInstantFeedbackHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/M0y;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public synthetic EvX(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic FRT(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Fmb(Z)V
    .locals 2

    iget-object v1, p0, LX/M0y;->A03:Landroid/os/Handler;

    new-instance v0, LX/MRf;

    invoke-direct {v0, p0, p1}, LX/MRf;-><init>(LX/M0y;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
