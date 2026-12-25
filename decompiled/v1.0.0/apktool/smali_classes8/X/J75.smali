.class public final LX/J75;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/SaM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/J75;->A00:LX/SaM;

    return-void
.end method

.method public static A00(Landroid/content/Intent;LX/J75;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p1, LX/J75;->A00:LX/SaM;

    invoke-interface {v0, p0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public A01(LX/jq6;J)V
    .locals 2

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_transfer_status"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "extra_transfer_id"

    invoke-virtual {v1, v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 v0, 0x13b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/J75;->A00(Landroid/content/Intent;LX/J75;Ljava/lang/String;)V

    return-void
.end method
