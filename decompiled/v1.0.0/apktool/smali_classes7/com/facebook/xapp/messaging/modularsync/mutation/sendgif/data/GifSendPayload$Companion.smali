.class public final Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload$Companion;->A00:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 7

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/GifSendPayload;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const-class v0, LX/Ddj;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v2, 0x0

    const-class v0, LX/Fo8;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/Pkr;

    move-result-object v5

    sget-object v1, LX/G9C;->A00:LX/G9C;

    sget-object v0, LX/G9D;->A00:LX/G9D;

    filled-new-array {v1, v0}, [LX/cHm;

    move-result-object v6

    new-array v4, v2, [Ljava/lang/annotation/Annotation;

    const-string v2, "com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifSendPayload"

    new-instance v1, LX/5uO;

    invoke-direct/range {v1 .. v6}, LX/5uO;-><init>(Ljava/lang/String;LX/Pkr;[Ljava/lang/annotation/Annotation;[LX/Pkr;[LX/cHm;)V

    return-object v1
.end method
