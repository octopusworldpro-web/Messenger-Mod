.class public final LX/G0Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment$2"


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

    iput-object p1, p0, LX/G0Z;->A00:LX/E0B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/G0Z;->A00:LX/E0B;

    iget-object v1, v0, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FTM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/FTM;->A0A(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
