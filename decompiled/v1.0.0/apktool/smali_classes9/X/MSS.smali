.class public final LX/MSS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryViewerBloksStickerComponent$resumeStoryViewer$1"


# instance fields
.field public final synthetic A00:LX/PvQ;

.field public final synthetic A01:LX/SnC;


# direct methods
.method public constructor <init>(LX/PvQ;LX/SnC;)V
    .locals 0

    iput-object p2, p0, LX/MSS;->A01:LX/SnC;

    iput-object p1, p0, LX/MSS;->A00:LX/PvQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MSS;->A01:LX/SnC;

    iget-object v0, p0, LX/MSS;->A00:LX/PvQ;

    invoke-virtual {v1, v0}, LX/SnC;->A01(LX/PvQ;)V

    return-void
.end method
