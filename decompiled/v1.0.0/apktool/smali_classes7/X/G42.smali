.class public final LX/G42;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment$4"


# instance fields
.field public final synthetic A00:LX/E0B;

.field public final synthetic A01:LX/E6y;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/E0B;LX/E6y;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/G42;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/G42;->A01:LX/E6y;

    iput-object p4, p0, LX/G42;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/G42;->A00:LX/E0B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v2, p0, LX/G42;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/G42;->A01:LX/E6y;

    invoke-virtual {v1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    invoke-virtual {v1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/G42;->A02:Ljava/lang/String;

    new-instance v1, LX/E4q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4q;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/E4q;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/Dwq;->A06(LX/Fi9;)V

    :cond_0
    return-void
.end method
