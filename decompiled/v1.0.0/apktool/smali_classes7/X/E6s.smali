.class public final LX/E6s;
.super LX/Fj5;
.source ""

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;
.implements LX/GoJ;
.implements LX/GoI;
.implements LX/GoH;


# static fields
.field public static final A0W:Ljava/util/List;


# instance fields
.field public A00:Landroidx/lifecycle/Observer;

.field public A01:Landroidx/lifecycle/Observer;

.field public A02:Landroidx/lifecycle/Observer;

.field public A03:Landroidx/lifecycle/Observer;

.field public A04:LX/aRb;

.field public A05:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public A06:LX/ELF;

.field public A07:LX/EjC;

.field public A08:LX/FTb;

.field public A09:LX/alC;

.field public A0A:LX/EkG;

.field public A0B:LX/Ei5;

.field public A0C:LX/F2F;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/2yb;

.field public A0G:LX/2yb;

.field public A0H:LX/2yb;

.field public A0I:LX/2yb;

.field public A0J:LX/lJ6;

.field public A0K:LX/PTU;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/Map;

.field public A0P:LX/0T4;

.field public A0Q:LX/0T4;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "expresscheckout"

    const-string v3, "offsite"

    const-string v2, "facebookpay"

    const-string v1, "fbpay"

    const-string v0, "ecp"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/E6s;->A0W:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/E6s;)LX/EGc;
    .locals 3

    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Fj5;->A0E(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8306d1001204b9L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/EGc;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EGc;

    iget-object v0, v0, LX/EGc;->value:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/EGc;

    if-nez v1, :cond_2

    sget-object v1, LX/EGc;->A02:LX/EGc;

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/E6s;)V
    .locals 2

    iget-object v0, p0, LX/E6s;->A0J:LX/lJ6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Fj5;->A0H(LX/E6s;)V

    const-string v0, "isAvailabilityRequestAvailableForOrigin"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/E6s;->A0A()LX/0T4;

    move-result-object v0

    if-nez v1, :cond_1

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "createDefaultLoggingMapForCheckoutSession"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "isAvailabilityRequestAvailableForOrigin"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A02(LX/E6s;)V
    .locals 1

    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Fj5;->A0D(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A03(LX/E6s;)V
    .locals 4

    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8106d1001731f2L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/E6y;->A04:LX/GmG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/GmG;->GGk()V

    :cond_1
    invoke-static {p0}, LX/Fj5;->A0D(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/E6s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/E6s;->A08:LX/FTb;

    if-eqz v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_1

    const-string v0, "key_generation_failed"

    :goto_0
    new-instance v6, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;

    invoke-direct {v6, p2, v0}, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v5, "RecoveryEncryptionKeyResponse"

    new-instance v2, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyResponseContent;J)V

    invoke-virtual {p0}, LX/E6s;->A09()LX/FTb;

    move-result-object v1

    sget-object v0, Lcom/facebookpay/offsite/models/message/GsonUtils;->INSTANCE:Lcom/facebookpay/offsite/models/message/GsonUtils;

    invoke-virtual {v0, v2}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/FTb;->A04(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/E6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 8

    iget-object v0, p0, LX/E6s;->A08:LX/FTb;

    if-eqz v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-static {p4}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lcom/facebookpay/offsite/models/message/AutofillResponseContent;

    invoke-direct {v5, v0, p2, p3}, Lcom/facebookpay/offsite/models/message/AutofillResponseContent;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v4, "AutofillResponse"

    new-instance v1, Lcom/facebookpay/offsite/models/message/AutofillResponse;

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/facebookpay/offsite/models/message/AutofillResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebookpay/offsite/models/message/AutofillResponseContent;J)V

    invoke-virtual {p0}, LX/E6s;->A09()LX/FTb;

    move-result-object v2

    sget-object v0, Lcom/facebookpay/offsite/models/message/GsonUtils;->INSTANCE:Lcom/facebookpay/offsite/models/message/GsonUtils;

    invoke-virtual {v0, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v1, v2, LX/FTb;->A06:Ljava/lang/String;

    iput v0, v2, LX/FTb;->A00:I

    invoke-static {v2}, LX/FTb;->A01(LX/FTb;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/E6s;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/E6s;->A08:LX/FTb;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "sourceMessageId"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "CheckElementResponse"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, LX/E6s;->A09()LX/FTb;

    move-result-object v1

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/FTb;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/E6s;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/E6s;->A08:LX/FTb;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "sourceMessageId"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "GetStructuredFieldDataResponse"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "timestamp"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, LX/E6s;->A09()LX/FTb;

    move-result-object v1

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/FTb;->A04(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/E6s;Ljava/lang/Throwable;)V
    .locals 8

    invoke-static {p1}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "BaseOffsiteFbPaySDKController"

    invoke-static {v0, p1, v3}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v1, LX/E6s;->A0W:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x1ee

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "EVENT_EXTRA"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Fj5;->A0H(LX/E6s;)V

    const-string v0, "getOrCreateOffsiteSessionIdIfRequired"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/Fj5;->A0E(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "-1"

    const/4 v5, 0x0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sget-object v2, LX/aOq;->A00:Lcom/facebookpay/logging/LoggingPolicy;

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v1, Lcom/facebookpay/logging/LoggingContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebookpay/logging/LoggingContext;->A02:Ljava/lang/String;

    iput-wide v3, v1, Lcom/facebookpay/logging/LoggingContext;->A00:J

    iput-object v2, v1, Lcom/facebookpay/logging/LoggingContext;->A01:Lcom/facebookpay/logging/LoggingPolicy;

    iput-object v0, v1, Lcom/facebookpay/logging/LoggingContext;->A03:Ljava/util/Set;

    iput-object v0, v1, Lcom/facebookpay/logging/LoggingContext;->A04:Ljava/util/Set;

    iput-boolean v5, v1, Lcom/facebookpay/logging/LoggingContext;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x118

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Fj5;->A0H(LX/E6s;)V

    const-string v0, "maybeLogProductId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A09()LX/FTb;
    .locals 1

    iget-object v0, p0, LX/E6s;->A08:LX/FTb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "jSInjector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0A()LX/0T4;
    .locals 1

    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "checkoutHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public destroy()V
    .locals 3

    invoke-static {p0}, LX/Fj5;->A0G(LX/E6s;)V

    iget-object v0, p0, LX/E6s;->A09:LX/alC;

    invoke-virtual {v0}, LX/alC;->A01()V

    iget-object v2, p0, LX/E6s;->A0B:LX/Ei5;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/Ei5;->A01:LX/FWJ;

    iget-object v1, v0, LX/FWJ;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v2, LX/Ei5;->A00:LX/Ei3;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/E6s;->A0B:LX/Ei5;

    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/E6s;->A0A()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Fj5;->A0H(LX/E6s;)V

    const-string v0, "getOffsiteJavascriptFetchedLD"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/E6s;->A0J:LX/lJ6;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/FoS;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/FoS;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    iget-object v0, p0, LX/E6s;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTb;

    iput-object v2, v0, LX/FTb;->A0A:LX/FX2;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/E6s;->A08:LX/FTb;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/E6s;->A09()LX/FTb;

    move-result-object v0

    iput-object v2, v0, LX/FTb;->A0A:LX/FX2;

    invoke-virtual {p0}, LX/E6s;->A09()LX/FTb;

    invoke-virtual {p0}, LX/E6s;->A09()LX/FTb;

    move-result-object v0

    iget-object v0, v0, LX/FTb;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTM;

    if-eqz v0, :cond_4

    const-string v1, "fbpayIAWBridge"

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/E6s;->A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v2, p0, LX/E6s;->A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

    :cond_5
    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void

    :cond_6
    const-string v0, "browserLiteWebView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public newWebViewCreated(LX/E6y;)V
    .locals 46

    move-object/from16 v13, p1

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/E6s;->A0V:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v14, LX/E6s;->A0S:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106d1001931f4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/E6s;->A0B:LX/Ei5;

    if-nez v0, :cond_1

    iget-object v1, v14, LX/E6s;->A0C:LX/F2F;

    if-eqz v1, :cond_1

    const-class v0, LX/FWJ;

    invoke-virtual {v1, v0}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FWJ;

    if-eqz v2, :cond_1

    new-instance v1, LX/Ei3;

    invoke-direct {v1, v14, v2}, LX/Ei3;-><init>(LX/E6s;LX/FWJ;)V

    iget-object v0, v2, LX/FWJ;->A0E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    new-instance v0, LX/Ei5;

    invoke-direct {v0, v1, v2}, LX/Ei5;-><init>(LX/Ei3;LX/FWJ;)V

    iput-object v0, v14, LX/E6s;->A0B:LX/Ei5;

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, v14, LX/E6s;->A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v14}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/E6s;->A0S:Z

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    iget-object v11, v14, LX/Fj5;->A03:LX/Gmz;

    if-eqz v11, :cond_c

    new-instance v0, LX/EjC;

    invoke-direct {v0, v14, v11, v13}, LX/EjC;-><init>(LX/E6s;LX/Gmz;LX/E6y;)V

    iput-object v0, v14, LX/E6s;->A07:LX/EjC;

    move-object v10, v11

    check-cast v10, LX/E0B;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v14, LX/E6s;->A0H:LX/2yb;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-static {}, LX/5Z7;->A06()LX/5Z7;

    move-result-object v0

    iget-boolean v0, v0, LX/5Z7;->A01:Z

    if-nez v0, :cond_2

    const v0, 0xc528

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;

    invoke-virtual {v0}, Lcom/facebook/fbpay/platforms/messenger/config/FBPayMessengerConfig;->A01()V

    :cond_2
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    const-string v0, "hidden_iab_fragment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Edt;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, LX/VQG;

    invoke-direct {v0, v12, v10, v14, v11}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v14, LX/E6s;->A0P:LX/0T4;

    iget-object v9, v14, LX/E6s;->A07:LX/EjC;

    if-eqz v9, :cond_b

    invoke-virtual {v14}, LX/E6s;->A0A()LX/0T4;

    move-result-object v8

    iget-object v0, v14, LX/E6s;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EKS;

    iget-object v0, v0, LX/EKS;->A00:LX/PTU;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/EO0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/EO0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v7, LX/EO0;->A01:LX/Gmz;

    const/4 v1, 0x4

    new-instance v0, LX/MZT;

    invoke-direct {v0, v7, v1}, LX/MZT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v7, LX/EO0;->A05:LX/0T4;

    const/4 v6, 0x3

    new-instance v0, LX/MZT;

    invoke-direct {v0, v7, v6}, LX/MZT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v7, LX/EO0;->A04:LX/0T4;

    const/4 v1, 0x1

    new-instance v0, LX/Sg9;

    invoke-direct {v0, v7, v1}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v7, LX/EO0;->A03:LX/0T4;

    new-instance v0, LX/EhD;

    invoke-direct {v0, v7}, LX/EhD;-><init>(LX/EO0;)V

    iput-object v0, v7, LX/EO0;->A02:LX/EhD;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, LX/E6s;->A05:Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v0, :cond_8

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/EIP;->A09:LX/EIP;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    move-object/from16 v43, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    move-object/from16 v42, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    move-object/from16 v41, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0G:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0H:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v15, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    iget-object v4, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_3
    iget-object v2, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    const/16 v35, 0x0

    new-instance v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v23, v18

    move-object/from16 v24, v16

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v17

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v38, v19

    move-object/from16 v39, v5

    move-object/from16 v40, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v45

    move-object/from16 v19, v44

    move-object/from16 v20, v43

    move-object/from16 v21, v42

    move-object/from16 v22, v41

    invoke-direct/range {v16 .. v40}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    :goto_4
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v7, LX/EO0;->A02:LX/EhD;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/lJ6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/FoS;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v2, LX/FoS;->A02:LX/EjC;

    iput-object v8, v2, LX/FoS;->A05:LX/0T4;

    iput-object v1, v2, LX/FoS;->A03:LX/EhD;

    iget-object v1, v1, LX/EhD;->A00:LX/EO0;

    iget-object v1, v1, LX/EO0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/lJ5;

    invoke-direct {v3}, LX/lJ5;-><init>()V

    iput-object v1, v3, LX/lJ5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/FoS;->A04:LX/EJb;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, v2, LX/FoS;->A01:Landroidx/lifecycle/MutableLiveData;

    const/16 v3, 0x18e

    new-instance v1, LX/Sg6;

    invoke-direct {v1, v2, v3}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v2, LX/FoS;->A06:LX/0T4;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/lJ6;->A02:LX/Gmz;

    iput-object v8, v2, LX/lJ6;->A04:LX/0T4;

    iput-object v7, v2, LX/lJ6;->A03:LX/EO0;

    iput-object v0, v2, LX/lJ6;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-interface {v11}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    const/4 v1, 0x6

    new-instance v0, LX/FdN;

    invoke-direct {v0, v9, v1}, LX/FdN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/lJ6;->A00:Landroidx/lifecycle/Observer;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/E6s;->A0J:LX/lJ6;

    :cond_5
    iget-object v1, v14, LX/E6s;->A07:LX/EjC;

    if-eqz v1, :cond_a

    iget-object v0, v14, LX/E6s;->A0I:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aTQ;

    new-instance v3, LX/FTb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/FTb;->A09:LX/EjC;

    const/4 v0, 0x4

    new-instance v4, LX/Sli;

    invoke-direct {v4, v3, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/VRG;

    invoke-direct {v0, v3, v1}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/ajd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ajd;->A00:LX/aTQ;

    iput-object v4, v1, LX/ajd;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/ajd;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/ajd;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, v1, LX/ajd;->A01:Lcom/google/gson/Gson;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/FTb;->A03:LX/ajd;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/FTb;->A08:Ljava/util/Map;

    new-instance v0, LX/G0v;

    invoke-direct {v0, v3}, LX/G0v;-><init>(LX/FTb;)V

    iput-object v0, v3, LX/FTb;->A05:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/Fhh;

    invoke-direct {v0, v3, v1}, LX/Fhh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/FTb;->A02:LX/GlV;

    const v0, 0x180f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/FTb;->A04:LX/13Y;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106d1002531f7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/E6s;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FX2;

    iput-object v0, v3, LX/FTb;->A0A:LX/FX2;

    :cond_6
    invoke-static {v13}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/FTb;->A07:Ljava/lang/ref/WeakReference;

    const-string v1, "fbpayIAWBridge"

    check-cast v13, LX/E6x;

    iget-object v0, v13, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v3, v1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v14, LX/E6s;->A08:LX/FTb;

    iget-object v1, v14, LX/E6s;->A0N:Ljava/util/List;

    invoke-virtual {v14}, LX/E6s;->A09()LX/FTb;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :goto_5
    return-void

    :cond_a
    const-string v0, "messageHandlerCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const-string v0, "messageHandlerCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v14, v0}, LX/E6s;->A08(LX/E6s;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public onBrowserClose()V
    .locals 0

    return-void
.end method

.method public onDomLoaded(LX/E6y;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Fj5;->A0E(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E6s;->A08:LX/FTb;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/E6s;->A09()LX/FTb;

    move-result-object v1

    invoke-static {p2}, LX/lRc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/FTb;->A0B:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Fj5;->A0E(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p0, p2}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public onPageStart(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Fj5;->A0G(LX/E6s;)V

    iget-object v0, p0, LX/E6s;->A08:LX/FTb;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/E6s;->A09()LX/FTb;

    move-result-object v1

    invoke-static {p1}, LX/lRc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/FTb;->A0B:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Fj5;->A0E(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/E6s;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/lRc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/E6s;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/lRc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, LX/E6s;->A0A()LX/0T4;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "isProductConfigInitialized"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "setCheckoutEventRequestSent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    iput-object p1, p0, LX/E6s;->A0L:Ljava/lang/String;

    :cond_4
    invoke-static {p0}, LX/E6s;->A00(LX/E6s;)LX/EGc;

    move-result-object v1

    sget-object v0, LX/EGc;->A03:LX/EGc;

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106d1001531f1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/E6s;->A01(LX/E6s;)V

    :cond_5
    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/Fj5;->A0E(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onUrlMayChange(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/facebook/fbpay/gating/BlueFBPayGatingProvider;->A00()LX/ZJ8;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Fj5;->A0E(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/E6s;->A00(LX/E6s;)LX/EGc;

    move-result-object v1

    sget-object v0, LX/EGc;->A03:LX/EGc;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/Dw6;->A0X()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106d1001531f1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/E6s;->A01(LX/E6s;)V

    :cond_1
    iget-object v0, p0, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Fj5;->A0E(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/E6s;->A08(LX/E6s;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/E6s;->A0M:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public webViewPopped(LX/E6y;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method
