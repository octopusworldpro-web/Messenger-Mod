.class public final LX/MCB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Met;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;

.field public final synthetic A02:LX/DtH;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;LX/DtH;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/MCB;->A01:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;

    iput-object p1, p0, LX/MCB;->A00:Landroid/view/View;

    iput-object p4, p0, LX/MCB;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/MCB;->A02:LX/DtH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Euy()V
    .locals 5

    iget-object v4, p0, LX/MCB;->A01:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;

    iget-object v3, p0, LX/MCB;->A00:Landroid/view/View;

    iget-object v2, p0, LX/MCB;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/MCB;->A02:LX/DtH;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A00(Landroid/view/View;LX/DtH;Ljava/lang/String;Z)V

    return-void
.end method

.method public FoU()V
    .locals 5

    iget-object v4, p0, LX/MCB;->A01:Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;

    iget-object v3, p0, LX/MCB;->A00:Landroid/view/View;

    iget-object v2, p0, LX/MCB;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/MCB;->A02:LX/DtH;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/facebook/messaging/rtc/plugins/threadviewbutton/calloptions/implementation/CallOptionsButtonImplementation;->A00(Landroid/view/View;LX/DtH;Ljava/lang/String;Z)V

    return-void
.end method
