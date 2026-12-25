.class public final LX/G1a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SoundPlayer$8"


# instance fields
.field public final synthetic A00:LX/6vh;


# direct methods
.method public constructor <init>(LX/6vh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/G1a;->A00:LX/6vh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/G1a;->A00:LX/6vh;

    invoke-static {v0}, LX/6vh;->A03(LX/6vh;)V

    return-void
.end method
