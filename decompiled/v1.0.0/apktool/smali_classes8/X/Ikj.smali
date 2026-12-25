.class public final LX/Ikj;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final groupParams:Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v0, 0x25

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ". Inner Error: "

    invoke-static {v1, p3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/Ikj;->groupParams:Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
