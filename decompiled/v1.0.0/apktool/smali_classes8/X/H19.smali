.class public final LX/H19;
.super LX/GqI;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OfflineMutationsRetryJobLogic"


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/GqI;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/H19;->A00:LX/13X;

    const/16 v0, 0x40de

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/H19;->A01:LX/13X;

    return-void
.end method
