.class public final LX/JYa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeerProcessManagerImpl$7$1"


# instance fields
.field public final synthetic A00:LX/6KK;

.field public final synthetic A01:LX/6KT;


# direct methods
.method public constructor <init>(LX/6KK;LX/6KT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JYa;->A00:LX/6KK;

    iput-object p2, p0, LX/JYa;->A01:LX/6KT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/JYa;->A01:LX/6KT;

    iget-object v1, v0, LX/6KT;->A01:LX/6KH;

    iget-object v0, p0, LX/JYa;->A00:LX/6KK;

    invoke-static {v0, v1}, LX/6KH;->A03(LX/6KK;LX/6KH;)V

    return-void
.end method
