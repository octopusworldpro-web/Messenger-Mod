.class public final LX/MUh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3$1"


# instance fields
.field public final synthetic A00:LX/2lD;

.field public final synthetic A01:LX/5VG;

.field public final synthetic A02:LX/KHG;

.field public final synthetic A03:LX/13X;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/2lD;LX/5VG;LX/KHG;LX/13X;Z)V
    .locals 0

    iput-boolean p5, p0, LX/MUh;->A04:Z

    iput-object p1, p0, LX/MUh;->A00:LX/2lD;

    iput-object p3, p0, LX/MUh;->A02:LX/KHG;

    iput-object p4, p0, LX/MUh;->A03:LX/13X;

    iput-object p2, p0, LX/MUh;->A01:LX/5VG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-boolean v4, p0, LX/MUh;->A04:Z

    const-string v3, "FriendsInboxUnitItemListener"

    if-eqz v4, :cond_0

    const-string v0, "NotesConsumptionLaunchTrace stage=chained_launch_check"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v8, p0, LX/MUh;->A00:LX/2lD;

    iget-object v2, v8, LX/2lD;->A04:LX/8Fv;

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_1

    const-string v0, "NotesConsumptionLaunchTrace stage=chained_launch_accepted"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v10, p0, LX/MUh;->A02:LX/KHG;

    iget-object v7, p0, LX/MUh;->A03:LX/13X;

    iget-object v9, p0, LX/MUh;->A01:LX/5VG;

    const/4 v6, 0x1

    new-instance v5, LX/GX8;

    invoke-direct/range {v5 .. v10}, LX/GX8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v10, LX/KHG;->A0M:LX/j4H;

    if-eqz v4, :cond_2

    const-string v0, "NotesConsumptionLaunchTrace stage=chained_show_requested"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "NoteViewerConsumptionFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v10, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    const-string v0, "NotesConsumptionLaunchTrace stage=chained_show_returned"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "NotesConsumptionLaunchTrace stage=chained_launch_check_finished"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_3

    goto :goto_0
.end method
