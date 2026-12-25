.class public final synthetic LX/G6C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/Dwb;

.field public final synthetic A03:LX/Frt;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/Dwb;LX/Frt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/G6C;->A02:LX/Dwb;

    iput-object p5, p0, LX/G6C;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/G6C;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/G6C;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/G6C;->A03:LX/Frt;

    iput-object p2, p0, LX/G6C;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v9, p0, LX/G6C;->A02:LX/Dwb;

    iget-object v8, p0, LX/G6C;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/G6C;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/G6C;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/G6C;->A03:LX/Frt;

    iget-object v4, p0, LX/G6C;->A01:Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/EIM;->A1A:LX/EIM;

    sget-object v2, LX/Edx;->A00:Ljava/util/Map;

    sget-object v0, LX/EIL;->A0I:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    invoke-static {v8}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v3, v9, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    const-string v0, "clipboard"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/Frt;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const/4 v1, 0x1

    :goto_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v4, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
