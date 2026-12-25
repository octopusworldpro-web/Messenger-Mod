.class public final LX/J94;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public A00:LX/DxS;

.field public final A01:Landroidx/compose/ui/text/font/AsyncTypefaceCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/font/FontListFontFamilyTypefaceAdapter$special$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    sput-object v0, LX/J94;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    new-instance v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v0, LX/1En;->A00:LX/1En;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v1, v0}, LX/J94;-><init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;LX/4JG;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;LX/4JG;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/J94;->A01:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    sget-object v1, LX/J94;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sget-object v0, LX/OBn;->A00:LX/3F1;

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-interface {v0, p2}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v2

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {p2, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v2, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/J94;->A00:LX/DxS;

    return-void
.end method
