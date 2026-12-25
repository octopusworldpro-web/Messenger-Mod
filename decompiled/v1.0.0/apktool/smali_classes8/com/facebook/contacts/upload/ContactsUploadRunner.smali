.class public final Lcom/facebook/contacts/upload/ContactsUploadRunner;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:LX/1A8;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SaM;

.field public A03:LX/0qM;

.field public A04:LX/0s1;

.field public A05:Lcom/facebook/contacts/interfaces/model/ContactsUploadState;

.field public A06:Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

.field public A07:LX/RKj;

.field public A08:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public A09:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A0A:Ljava/util/Set;


# virtual methods
.method public Acv()V
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    sget-object v4, Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;->A01:Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    iput-object v4, p0, Lcom/facebook/contacts/upload/ContactsUploadRunner;->A06:Lcom/facebook/contacts/interfaces/model/ContactsUploadVisibility;

    sget-object v3, LX/Ihe;->A01:LX/Ihe;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A03:LX/Ihe;

    iput v0, v2, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A01:I

    iput v0, v2, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A00:I

    iput v0, v2, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A02:I

    iput-object v1, v2, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A04:Lcom/facebook/fbservice/service/OperationResult;

    iput-object v1, v2, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A05:Lcom/facebook/fbservice/service/ServiceException;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, p0, Lcom/facebook/contacts/upload/ContactsUploadRunner;->A05:Lcom/facebook/contacts/interfaces/model/ContactsUploadState;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "state"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "visibility"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadRunner;->A02:LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v1, v2, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A03:LX/Ihe;

    sget-object v0, LX/Ihe;->A03:LX/Ihe;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadRunner;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onContactsUploadSucceeded"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/contacts/upload/ContactsUploadRunner;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
