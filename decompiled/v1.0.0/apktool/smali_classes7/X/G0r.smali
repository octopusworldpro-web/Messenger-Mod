.class public final LX/G0r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$inject$1"


# instance fields
.field public final synthetic A00:LX/E6s;


# direct methods
.method public constructor <init>(LX/E6s;)V
    .locals 0

    iput-object p1, p0, LX/G0r;->A00:LX/E6s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G0r;->A00:LX/E6s;

    iget-object v0, v1, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Fj5;->A0E(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
