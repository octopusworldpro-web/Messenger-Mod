.class public final LX/MSh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerGroupChatPhotoFlow$postToActiveHost$1"


# instance fields
.field public final synthetic A00:LX/Lor;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Lor;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/MSh;->A00:LX/Lor;

    iput-object p2, p0, LX/MSh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/MSh;->A00:LX/Lor;

    iget-object v0, v0, LX/Lor;->A04:LX/Mff;

    invoke-interface {v0}, LX/Mff;->B3D()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MSh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
