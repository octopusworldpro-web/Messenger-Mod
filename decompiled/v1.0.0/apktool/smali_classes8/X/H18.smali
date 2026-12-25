.class public final LX/H18;
.super LX/GqI;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GetFcmTokenRegistrarJobLogic"


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/GqI;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/H18;->A00:LX/13Y;

    return-void
.end method
