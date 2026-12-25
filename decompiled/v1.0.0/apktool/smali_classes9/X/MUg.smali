.class public final LX/MUg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EbRestoreComprehensionBottomSheetController$checkChatHasBeenActive$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/LV9;

.field public final synthetic A03:LX/2HK;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(LX/13Y;LX/LV9;LX/2HK;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p4, p0, LX/MUg;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p5, p0, LX/MUg;->A00:J

    iput-object p1, p0, LX/MUg;->A01:LX/13Y;

    iput-object p3, p0, LX/MUg;->A03:LX/2HK;

    iput-object p2, p0, LX/MUg;->A02:LX/LV9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/MUg;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28N;

    iget-object v0, p0, LX/MUg;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v7, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-wide v9, p0, LX/MUg;->A00:J

    iget-object v2, p0, LX/MUg;->A03:LX/2HK;

    iget-object v1, p0, LX/MUg;->A02:LX/LV9;

    const/16 v0, 0x2d

    invoke-static {v1, v2, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "runTamClientDoesThreadHaveActivitySinceTimestamp"

    invoke-static {v2, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x6

    new-instance v2, LX/MIF;

    invoke-direct/range {v2 .. v10}, LX/MIF;-><init>(LX/2ex;LX/28N;IIJJ)V

    invoke-static {v3, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v5}, LX/19w;->A1X(ZI)V

    return-void
.end method
