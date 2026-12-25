.class public final LX/MTq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MigStyledTextInputSpec$onPasswordToggleClick$1"


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:LX/1X4;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/1Wa;LX/1X4;Z)V
    .locals 0

    iput-object p1, p0, LX/MTq;->A00:LX/1Wa;

    iput-boolean p3, p0, LX/MTq;->A02:Z

    iput-object p2, p0, LX/MTq;->A01:LX/1X4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/MTq;->A00:LX/1Wa;

    iget-boolean v3, p0, LX/MTq;->A02:Z

    iget-object v1, p0, LX/MTq;->A01:LX/1X4;

    if-eqz v3, :cond_2

    invoke-static {v4, v1}, LX/Krr;->A09(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_1
    if-eqz v3, :cond_3

    const v0, 0xfaf0238

    invoke-static {v4, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/AFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/AFb;->A01:I

    iput v2, v0, LX/AFb;->A00:I

    invoke-static {v1, v0}, LX/8Oq;->A1J(LX/1XG;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4, v1}, LX/9WM;->A0B(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v4, v1, v2, v2}, LX/9WM;->A0E(LX/1Wa;LX/1X4;II)V

    return-void
.end method
