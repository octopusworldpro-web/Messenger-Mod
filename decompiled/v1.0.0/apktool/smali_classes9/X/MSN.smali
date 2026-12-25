.class public final LX/MSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerSupportInboxItemDetailFragment$refresh$1"


# instance fields
.field public final synthetic A00:LX/KwF;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/KwF;Z)V
    .locals 0

    iput-object p1, p0, LX/MSN;->A00:LX/KwF;

    iput-boolean p2, p0, LX/MSN;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MSN;->A00:LX/KwF;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/MSN;->A01:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/KwF;->A06:LX/6jN;

    invoke-virtual {v0, v1}, LX/6jN;->A08(Z)V

    :cond_0
    iget v0, v2, LX/KwF;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/KwF;->A00:I

    invoke-virtual {v2}, LX/C0S;->A1x()V

    :cond_1
    return-void
.end method
