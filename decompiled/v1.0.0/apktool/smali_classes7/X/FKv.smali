.class public final LX/FKv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:LX/1IL;

.field public static final A08:LX/32Z;


# instance fields
.field public A00:LX/GnR;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/DxS;

.field public volatile A04:Lcom/facebook/secure/securewebview/SecureWebView;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v2, 0xc8

    const/16 v1, 0x257

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, LX/FKv;->A07:LX/1IL;

    const/16 v0, 0xac

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    sput-object v0, LX/FKv;->A08:LX/32Z;

    const-string v5, "cookie"

    const-string v6, "content-type"

    const-string v0, "authorization"

    const-string v1, "host"

    const-string v2, "content-length"

    const-string v3, "connection"

    const-string v4, "accept-encoding"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FKv;->A06:Ljava/util/Set;

    const-string v1, "transfer-encoding"

    const-string v0, "content-encoding"

    invoke-static {v2, v0, v1, v3}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FKv;->A05:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/FKv;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/FKv;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz p0, :cond_0

    new-instance v0, LX/G3E;

    invoke-direct {v0, p0, p1}, LX/G3E;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final sendRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p5

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v1, p0, LX/FKv;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    new-instance v0, LX/G52;

    move/from16 v9, p7

    invoke-direct/range {v0 .. v9}, LX/G52;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FKv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
