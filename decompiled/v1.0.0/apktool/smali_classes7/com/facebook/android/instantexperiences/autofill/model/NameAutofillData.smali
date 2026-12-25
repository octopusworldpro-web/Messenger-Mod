.class public final Lcom/facebook/android/instantexperiences/autofill/model/NameAutofillData;
.super Lcom/facebook/android/instantexperiences/autofill/model/BrowserExtensionsAutofillData;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/GOL;

    invoke-direct {v0, v1}, LX/GOL;-><init>(I)V

    sput-object v0, Lcom/facebook/android/instantexperiences/autofill/model/NameAutofillData;->A00:Ljava/util/Set;

    new-instance v0, LX/FZv;

    invoke-direct {v0, v1}, LX/FZv;-><init>(I)V

    sput-object v0, Lcom/facebook/android/instantexperiences/autofill/model/NameAutofillData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method
