.class public final LX/G4W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SoundPlayer$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/6vh;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/6vh;FI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/G4W;->A02:Landroid/net/Uri;

    iput p4, p0, LX/G4W;->A01:I

    iput p3, p0, LX/G4W;->A00:F

    iput-object p2, p0, LX/G4W;->A03:LX/6vh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/G4W;->A03:LX/6vh;

    iget-object v2, p0, LX/G4W;->A02:Landroid/net/Uri;

    iget v1, p0, LX/G4W;->A01:I

    iget v0, p0, LX/G4W;->A00:F

    invoke-static {v2, v3, v0, v1}, LX/6vh;->A01(Landroid/net/Uri;LX/6vh;FI)V

    return-void
.end method
