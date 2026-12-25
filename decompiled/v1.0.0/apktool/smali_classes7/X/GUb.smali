.class public final synthetic LX/GUb;
.super LX/fb2;
.source ""

# interfaces
.implements LX/1RZ;


# static fields
.field public static final A00:LX/GUb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/GUb;

    invoke-direct {v0}, LX/GUb;-><init>()V

    sput-object v0, LX/GUb;->A00:LX/GUb;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/E2b;

    const-string v4, "<init>(Ljava/lang/String;ZLandroid/util/Pair;DLcom/facebook/browser/lite/extensions/logging/ipc/IntegrityLoggingData$CloakingDetectionIABData;Lcom/facebook/browser/common/browsermobileconfig/IBrowserMobileConfig;Lcom/facebook/browser/common/browsersession/BrowserSession;Lcom/facebook/browser/lite/interfaces/IBrowserFragmentController;Lcom/facebook/browser/lite/interfaces/IBrowserWebViewController;)V"

    const/4 v5, 0x0

    const/16 v1, 0x9

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v8, p5

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    check-cast p3, Landroid/util/Pair;

    invoke-static/range {p4 .. p4}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v9

    check-cast v8, LX/G09;

    check-cast v4, LX/Gnq;

    check-cast v3, LX/F8y;

    check-cast v1, LX/Gmz;

    check-cast v0, LX/Gmk;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8, v4, v3}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/E2b;

    invoke-direct {v2, v3}, LX/F8w;-><init>(LX/F8y;)V

    iput-object v4, v2, LX/E2b;->A00:LX/Gnq;

    iput-object v1, v2, LX/E2b;->A02:LX/Gmz;

    iput-object v0, v2, LX/E2b;->A03:LX/Gmk;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/E2b;->A0R:Ljava/util/List;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    iput-object v0, v2, LX/E2b;->A0S:Ljava/util/Map;

    new-instance v7, LX/El8;

    invoke-direct {v7}, LX/El8;-><init>()V

    iput-object v7, v2, LX/E2b;->A01:LX/El8;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/E2b;->A0B:Ljava/util/List;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/E2b;->A0D:Ljava/util/Map;

    const/16 v1, 0xd

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/E2b;->A0E:LX/0T4;

    const/16 v1, 0xe

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/E2b;->A0F:LX/0T4;

    iget-object v3, v8, LX/G09;->trackingCodes:Ljava/lang/String;

    iput-object p1, v7, LX/El8;->A0A:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/E2b;->A0C:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v5

    iget-object v4, v8, LX/G09;->iabSessionId:Ljava/lang/String;

    iget-object v1, v8, LX/G09;->commentID:Ljava/lang/String;

    iput-object v3, v7, LX/El8;->A0L:Ljava/lang/String;

    iget-object v0, v8, LX/G09;->clickSource:Ljava/lang/String;

    iput-object v0, v7, LX/El8;->A09:Ljava/lang/String;

    iput-object v4, v7, LX/El8;->A0D:Ljava/lang/String;

    iput-object v1, v7, LX/El8;->A0B:Ljava/lang/String;

    iget-object v0, v8, LX/G09;->isE2EE:Ljava/lang/Boolean;

    iput-object v0, v7, LX/El8;->A01:Ljava/lang/Boolean;

    iget-object v0, v8, LX/G09;->isEPD:Ljava/lang/Boolean;

    iput-object v0, v7, LX/El8;->A02:Ljava/lang/Boolean;

    iget-object v0, v8, LX/G09;->isBioLink:Ljava/lang/Boolean;

    iput-object v0, v7, LX/El8;->A00:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v11, :cond_0

    cmpg-double v1, v5, v9

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/E2b;->A0H:Z

    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    cmpg-double v0, v5, v9

    if-gez v0, :cond_4

    :goto_0
    iput-boolean v3, v2, LX/E2b;->A0I:Z

    if-eqz v3, :cond_2

    iget-object v0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const-string v1, "iab_integrity_screenshot"

    const-string v0, ".jpg"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/E2b;->A07:Ljava/lang/String;

    :cond_2
    iget-boolean v0, v2, LX/E2b;->A0H:Z

    if-eqz v0, :cond_3

    const-string v1, "iab_integrity_html"

    const-string v0, ".html"

    invoke-static {v1, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/E2b;->A06:Ljava/lang/String;

    :cond_3
    const-string v0, "iab_enter"

    invoke-static {v2, v0}, LX/E2b;->A08(LX/E2b;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
