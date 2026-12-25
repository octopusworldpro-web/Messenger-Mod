.class public final LX/FnF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdY;


# instance fields
.field public final synthetic A00:LX/W3J;


# direct methods
.method public constructor <init>(LX/W3J;)V
    .locals 0

    iput-object p1, p0, LX/FnF;->A00:LX/W3J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F9f(Lcom/facebook/user/model/User;)V
    .locals 3

    iget-object v2, p0, LX/FnF;->A00:LX/W3J;

    if-eqz v2, :cond_0

    new-instance v1, LX/VnC;

    invoke-direct {v1}, LX/VnC;-><init>()V

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/VnC;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
