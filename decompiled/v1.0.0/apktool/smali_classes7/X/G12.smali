.class public final LX/G12;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABInnerFrameJSListener$cacheUrl$1"


# instance fields
.field public final synthetic A00:LX/Ekt;


# direct methods
.method public constructor <init>(LX/Ekt;)V
    .locals 0

    iput-object p1, p0, LX/G12;->A00:LX/Ekt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G12;->A00:LX/Ekt;

    iget-object v0, v1, LX/Ekt;->A05:LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Ekt;->A08:Ljava/lang/String;

    return-void
.end method
