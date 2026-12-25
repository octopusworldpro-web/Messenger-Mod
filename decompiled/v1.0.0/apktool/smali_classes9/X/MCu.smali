.class public final LX/MCu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mft;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

.field public final A01:LX/L4Q;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/NotificationSetting;LX/L4Q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/MCu;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/MCu;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iput-object p2, p0, LX/MCu;->A01:LX/L4Q;

    iput-object p3, p0, LX/MCu;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public Bhq()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public C8u()LX/1pt;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic C9H()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic C9U()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic CCp()LX/Vad;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DjB()LX/8jt;
    .locals 1

    sget-object v0, LX/8jt;->A04:LX/8jt;

    return-object v0
.end method

.method public getId()I
    .locals 1

    const/16 v0, 0x1c

    return v0
.end method

.method public bridge synthetic getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/MCu;->A02:Ljava/lang/String;

    return-object v0
.end method
