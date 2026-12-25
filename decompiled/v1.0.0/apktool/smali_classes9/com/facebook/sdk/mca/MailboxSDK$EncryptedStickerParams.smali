.class public Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final contentHash:Ljava/lang/String;

.field public final downloadURL:Ljava/lang/String;

.field public final height:Ljava/lang/Number;

.field public final mimeType:Ljava/lang/String;

.field public final providerId:Ljava/lang/String;

.field public stickerAccessibilityLabel:Ljava/lang/String;

.field public final stickerId:Ljava/lang/String;

.field public stickerMustacheText:Ljava/lang/String;

.field public final width:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;->stickerId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;->providerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;->downloadURL:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;->contentHash:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;->mimeType:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;->height:Ljava/lang/Number;

    iput-object p7, p0, Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;->width:Ljava/lang/Number;

    return-void
.end method
