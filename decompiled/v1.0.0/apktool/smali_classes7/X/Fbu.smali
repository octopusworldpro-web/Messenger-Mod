.class public final LX/Fbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjZ;


# instance fields
.field public final synthetic A00:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final synthetic A01:LX/FKv;

.field public final synthetic A02:LX/an6;

.field public final synthetic A03:LX/FM4;

.field public final synthetic A04:LX/atp;

.field public final synthetic A05:LX/DyM;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FKv;LX/an6;LX/FM4;LX/atp;LX/DyM;)V
    .locals 0

    iput-object p6, p0, LX/Fbu;->A05:LX/DyM;

    iput-object p4, p0, LX/Fbu;->A03:LX/FM4;

    iput-object p1, p0, LX/Fbu;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p2, p0, LX/Fbu;->A01:LX/FKv;

    iput-object p5, p0, LX/Fbu;->A04:LX/atp;

    iput-object p3, p0, LX/Fbu;->A02:LX/an6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 9

    iget-object v6, p0, LX/Fbu;->A05:LX/DyM;

    const/4 v5, 0x0

    iput-object v5, v6, LX/DyM;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v6, LX/DyM;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v8, p0, LX/Fbu;->A03:LX/FM4;

    iput-object v5, v8, LX/FM4;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/Fbu;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, LX/EA2;

    iget-object v7, v0, LX/EA2;->A01:LX/EPK;

    iget-object v4, p0, LX/Fbu;->A01:LX/FKv;

    iget-object v3, p0, LX/Fbu;->A04:LX/atp;

    iget-object v2, p0, LX/Fbu;->A02:LX/an6;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v1, v7, LX/EPK;->A04:LX/F3c;

    iget-object v0, v1, LX/F3c;->A00:LX/DyM;

    if-ne v0, v6, :cond_0

    iput-object v5, v1, LX/F3c;->A00:LX/DyM;

    :cond_0
    iget-object v1, v7, LX/EPK;->A03:LX/F3b;

    iget-object v0, v1, LX/F3b;->A00:LX/FM4;

    if-ne v0, v8, :cond_1

    iput-object v5, v1, LX/F3b;->A00:LX/FM4;

    :cond_1
    iget-object v1, v7, LX/EPK;->A01:LX/EOw;

    iget-object v0, v1, LX/EOw;->A01:LX/FKv;

    if-ne v0, v4, :cond_2

    iput-object v5, v1, LX/EOw;->A01:LX/FKv;

    :cond_2
    iget-object v1, v7, LX/EPK;->A05:LX/adW;

    iget-object v0, v1, LX/adW;->A00:LX/atp;

    if-ne v0, v3, :cond_3

    iput-object v5, v1, LX/adW;->A00:LX/atp;

    :cond_3
    iget-object v1, v7, LX/EPK;->A02:LX/aem;

    iget-object v0, v1, LX/aem;->A00:LX/an6;

    if-ne v0, v2, :cond_4

    iput-object v5, v1, LX/aem;->A00:LX/an6;

    :cond_4
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method
