.class public final LX/JX0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TraceUploadRetryJob$1$1"


# instance fields
.field public final synthetic A00:LX/H17;


# direct methods
.method public constructor <init>(LX/H17;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/JX0;->A00:LX/H17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, LX/01Z;->A00()LX/01Z;

    move-result-object v0

    invoke-virtual {v0}, LX/01Z;->A08()V

    return-void
.end method
