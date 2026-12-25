.class public final LX/MC3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVK;


# instance fields
.field public final synthetic A00:LX/221;

.field public final synthetic A01:LX/2yF;


# direct methods
.method public constructor <init>(LX/221;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/MC3;->A00:LX/221;

    iput-object p2, p0, LX/MC3;->A01:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSm()V
    .locals 1

    iget-object v0, p0, LX/MC3;->A00:LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MC3;->A01:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method
