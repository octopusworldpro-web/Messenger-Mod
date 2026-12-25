.class public final Lcom/facebook/contacts/upload/messenger/MessengerContactUploadHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qM;

.field public final A01:Lcom/facebook/phonenumbers/PhoneNumberUtil;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v1

    const v0, 0x18005

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iput-object v1, p0, Lcom/facebook/contacts/upload/messenger/MessengerContactUploadHelper;->A00:LX/0qM;

    iput-object v0, p0, Lcom/facebook/contacts/upload/messenger/MessengerContactUploadHelper;->A01:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    return-void
.end method
