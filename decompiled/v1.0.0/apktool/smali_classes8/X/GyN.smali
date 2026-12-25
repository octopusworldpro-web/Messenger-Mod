.class public final LX/GyN;
.super Lcom/facebook/assistant/stella/ipc/common/model/StellaShareableAttachment;
.source ""


# instance fields
.field public final synthetic A00:LX/QZO;


# direct methods
.method public constructor <init>(LX/QZO;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/GyN;->A00:LX/QZO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaShareableAttachment;->uri:Ljava/lang/String;

    const-string v0, "image"

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaShareableAttachment;->type:Ljava/lang/String;

    return-void
.end method
