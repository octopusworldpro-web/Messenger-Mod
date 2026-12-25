.class public final LX/G2B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserAutoRetryController$autoRetryRunnable$1"


# instance fields
.field public final synthetic A00:LX/ENC;

.field public final synthetic A01:LX/E6y;


# direct methods
.method public constructor <init>(LX/ENC;LX/E6y;)V
    .locals 0

    iput-object p2, p0, LX/G2B;->A01:LX/E6y;

    iput-object p1, p0, LX/G2B;->A00:LX/ENC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/G2B;->A01:LX/E6y;

    invoke-static {v0}, LX/FTM;->A0A(Ljava/lang/Object;)V

    iget-object v3, p0, LX/G2B;->A00:LX/ENC;

    iget v2, v3, LX/ENC;->A00:I

    iget v1, v3, LX/ENC;->A01:I

    const/16 v0, 0x7d0

    if-nez v1, :cond_0

    const/16 v0, 0xfa0

    :cond_0
    add-int/2addr v2, v0

    iput v2, v3, LX/ENC;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/ENC;->A01:I

    return-void
.end method
