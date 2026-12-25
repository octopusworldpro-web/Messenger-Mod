.class public final LX/G0a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment$3"


# instance fields
.field public final synthetic A00:LX/E0B;


# direct methods
.method public constructor <init>(LX/E0B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/G0a;->A00:LX/E0B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/G0a;->A00:LX/E0B;

    const-string v1, "FROM_INTENT_SERVICE"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/E0B;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
