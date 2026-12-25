.class public final LX/Gqk;
.super LX/GqI;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PushNegativeFeedbackJobLogic"


# instance fields
.field public final A00:LX/13X;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/GqI;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gqk;->A00:LX/13X;

    const/16 v0, 0x43

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Gqk;->A01:Ljava/util/Set;

    return-void
.end method
