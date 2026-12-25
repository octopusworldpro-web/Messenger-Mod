.class public final LX/JMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CancelPaymentTransactionMethod"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/XUN;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/Gq1;->A0F()LX/XUN;

    move-result-object v1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/JMk;->A01:LX/XUN;

    iput-object v0, p0, LX/JMk;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/payments/p2p/service/model/transactions/CancelPaymentTransactionParams;

    iget-object v5, p0, LX/JMk;->A01:LX/XUN;

    iget-object v4, p0, LX/JMk;->A00:Landroid/content/Context;

    invoke-virtual {v5, v4}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "transfer_id"

    iget-object v1, p1, Lcom/facebook/payments/p2p/service/model/transactions/CancelPaymentTransactionParams;->A00:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v2, "format"

    const-string v1, "json"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/Gq0;->A0Q(Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/4Up;

    move-result-object v2

    const/16 v0, 0x12b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Gq0;->A1N(LX/4Up;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, "/%s/p2p_canceled_transfers"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Gq1;->A0X(LX/4Up;Ljava/lang/String;Ljava/util/List;)LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "null ViewerContextUser found when canceling payment transaction id %s"

    iget-object v0, p1, Lcom/facebook/payments/p2p/service/model/transactions/CancelPaymentTransactionParams;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Gq1;->A0p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-static {p1}, LX/Gq2;->A0z(LX/4jH;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
