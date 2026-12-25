.class public final Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

.field public final A01:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

.field public final A02:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

.field public final A03:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

.field public final A04:LX/DtX;


# direct methods
.method public constructor <init>(LX/DtX;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A04:LX/DtX;

    const v0, 0x7f1456f2

    new-instance v1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A03:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

    const v0, 0x7f1456f4

    new-instance v1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A01:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

    const v0, 0x7f1456f5

    new-instance v1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A02:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

    const v0, 0x7f1456f3

    new-instance v1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/listener/InstructionsVoiceClipListenerImplementation;->A00:Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

    return-void
.end method
