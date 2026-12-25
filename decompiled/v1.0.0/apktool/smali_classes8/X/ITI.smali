.class public final LX/ITI;
.super LX/Q7e;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/J7Z;

.field public final synthetic A02:Lcom/facebook/messaging/notify/JoinRequestNotification;


# direct methods
.method public constructor <init>(LX/J7Z;Lcom/facebook/messaging/notify/JoinRequestNotification;I)V
    .locals 0

    iput-object p1, p0, LX/ITI;->A01:LX/J7Z;

    iput-object p2, p0, LX/ITI;->A02:Lcom/facebook/messaging/notify/JoinRequestNotification;

    iput p3, p0, LX/ITI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 4

    iget-object v3, p0, LX/ITI;->A01:LX/J7Z;

    iget-object v2, p0, LX/ITI;->A02:Lcom/facebook/messaging/notify/JoinRequestNotification;

    iget v1, p0, LX/ITI;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/J7Z;->A01(Landroid/graphics/Bitmap;LX/J7Z;Lcom/facebook/messaging/notify/JoinRequestNotification;I)V

    return-void
.end method

.method public A06(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/ITI;->A01:LX/J7Z;

    iget-object v1, p0, LX/ITI;->A02:Lcom/facebook/messaging/notify/JoinRequestNotification;

    iget v0, p0, LX/ITI;->A00:I

    invoke-static {p1, v2, v1, v0}, LX/J7Z;->A01(Landroid/graphics/Bitmap;LX/J7Z;Lcom/facebook/messaging/notify/JoinRequestNotification;I)V

    return-void
.end method
