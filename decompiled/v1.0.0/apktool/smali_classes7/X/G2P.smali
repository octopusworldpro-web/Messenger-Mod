.class public final LX/G2P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPageTranslationRequiredListenerFromJS$injectBrowserTranslationScript$1"


# instance fields
.field public final synthetic A00:LX/lTE;

.field public final synthetic A01:LX/E6y;


# direct methods
.method public constructor <init>(LX/lTE;LX/E6y;)V
    .locals 0

    iput-object p1, p0, LX/G2P;->A00:LX/lTE;

    iput-object p2, p0, LX/G2P;->A01:LX/E6y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/G2P;->A00:LX/lTE;

    iget-object v4, p0, LX/G2P;->A01:LX/E6y;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, v0, LX/lTE;->A00:LX/F79;

    iget v1, v3, LX/F79;->A04:I

    const-string v0, "MIN_BATCH_BYTES"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v3, LX/F79;->A03:I

    const-string v0, "MAX_WAIT_TIME"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v3, LX/F79;->A05:I

    const-string v0, "NON_VISIBLE_TRANSLATION_INTERVAL"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v3, LX/F79;->A01:I

    const-string v0, "MAX_BACKOFF"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v3, LX/F79;->A02:I

    const-string v0, "MAX_RETRY_COUNT"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v3, LX/F79;->A00:I

    const-string v0, "INITIAL_BACKOFF"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, v3, LX/F79;->A06:Z

    const-string v0, "ENABLE_QPL_LOGGING"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, v3, LX/F79;->A07:Z

    const-string v0, "ENABLE_TOTAL_RECALL"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/E50;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/E50;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/Fi9;->A01()Ljava/lang/String;

    const-string v3, "PageTranslationRequiredListenerFromJS"

    const-string v0, "Helium not available, falling back to main frame config injection"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    invoke-virtual {v4}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/E50;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/E50;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    invoke-virtual {v4}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4d;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/Fi9;->A01()Ljava/lang/String;

    const-string v0, "Helium not available, falling back to main frame translation injection"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    invoke-virtual {v4}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4d;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    return-void
.end method
