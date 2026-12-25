.class public final LX/Lus;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/1Cr;

.field public final synthetic A04:Lcom/google/common/collect/ImmutableSet;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p2, p0, LX/Lus;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Lus;->A03:LX/1Cr;

    iput-object p4, p0, LX/Lus;->A04:Lcom/google/common/collect/ImmutableSet;

    iput-object p1, p0, LX/Lus;->A01:Landroid/content/Context;

    iput-boolean p7, p0, LX/Lus;->A06:Z

    iput p6, p0, LX/Lus;->A00:I

    iput-object p5, p0, LX/Lus;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v3, p0, LX/Lus;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/3WA;->A03:LX/3WA;

    iget-object v4, p0, LX/Lus;->A03:LX/1Cr;

    iget-object v5, p0, LX/Lus;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3, v1, v4, v0}, LX/KFb;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;LX/1Cr;I)V

    new-instance v0, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    invoke-direct {v0}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;-><init>()V

    iget-object v2, p0, LX/Lus;->A01:Landroid/content/Context;

    iget-boolean v8, p0, LX/Lus;->A06:Z

    iget v7, p0, LX/Lus;->A00:I

    iget-object v6, p0, LX/Lus;->A05:Ljava/lang/String;

    new-instance v1, LX/Mbs;

    invoke-direct/range {v1 .. v8}, LX/Mbs;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v3, v5, v1}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableSet;LX/1RQ;)V

    return-void
.end method
