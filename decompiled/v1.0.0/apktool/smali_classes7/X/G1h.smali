.class public final LX/G1h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchWidgetActionHandler$execute$9"


# instance fields
.field public final synthetic A00:LX/Fzs;


# direct methods
.method public constructor <init>(LX/Fzs;)V
    .locals 0

    iput-object p1, p0, LX/G1h;->A00:LX/Fzs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/G1h;->A00:LX/Fzs;

    iget-boolean v0, v1, LX/Fzs;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/Fzs;->A0E:LX/Gnp;

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A01:[LX/0T4;

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A03:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    invoke-static {v0, v2}, LX/Gnp;->A01(LX/irZ;LX/Gnp;)V

    :cond_0
    return-void
.end method
