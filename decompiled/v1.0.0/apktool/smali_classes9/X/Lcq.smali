.class public final LX/Lcq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Ldj;


# direct methods
.method public constructor <init>(LX/Ldj;)V
    .locals 0

    iput-object p1, p0, LX/Lcq;->A00:LX/Ldj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/Lcq;->A00:LX/Ldj;

    iget-object v1, v0, LX/Ldj;->A00:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    const-string v1, "INBOX_ARCHIVE_MORE_OFFERED"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void
.end method
