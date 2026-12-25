.class public abstract LX/Efc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Ej7;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/Efc;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v1}, LX/Vn3;-><init>(I)V

    new-instance v1, LX/Ej7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ej7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/Ej7;->A01:Ljava/lang/Object;

    new-instance v0, LX/YTR;

    invoke-direct {v0, v1}, LX/YTR;-><init>(LX/Ej7;)V

    iput-object v0, v1, LX/Ej7;->A00:LX/YTR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Efc;->A00:LX/Ej7;

    return-void
.end method
