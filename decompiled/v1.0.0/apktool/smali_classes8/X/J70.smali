.class public final LX/J70;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/J70;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/J70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/J70;->A00:LX/J70;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/GqQ;->A00()LX/Jo9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/Jo9;->FE9(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v2

    const-string v0, "Generic notification cancelled, wa_push_id:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v1

    const/16 v0, 0x5c9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6ZJ;->A06(Ljava/lang/String;)LX/6Zi;

    return-void
.end method
