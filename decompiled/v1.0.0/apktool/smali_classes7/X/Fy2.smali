.class public final LX/Fy2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gl5;


# instance fields
.field public final A00:LX/Dvv;

.field public final synthetic A01:LX/Fzs;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# direct methods
.method public constructor <init>(LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    .locals 1

    iput-object p1, p0, LX/Fy2;->A01:LX/Fzs;

    iput-object p2, p0, LX/Fy2;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Fy2;->A00:LX/Dvv;

    return-void
.end method


# virtual methods
.method public FrV()V
    .locals 4

    iget-object v3, p0, LX/Fy2;->A01:LX/Fzs;

    const-string v2, "https://accountscenter.meta.com/connected_experiences/"

    const/4 v1, 0x0

    new-instance v0, LX/FvL;

    invoke-direct {v0, v2, v1}, LX/FvL;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, LX/Fzs;->AuY(LX/Giv;)V

    return-void
.end method
