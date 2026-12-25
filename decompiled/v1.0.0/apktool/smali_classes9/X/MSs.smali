.class public final LX/MSs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShowConfirmationUIAndSubmitReportImplementation$evaluateBloksAction$1"


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;)V
    .locals 0

    iput-object p2, p0, LX/MSs;->A01:LX/c4N;

    iput-object p1, p0, LX/MSs;->A00:LX/Vsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MSs;->A01:LX/c4N;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MSs;->A00:LX/Vsu;

    invoke-static {v0, v1}, LX/KDC;->A1K(LX/Vsu;LX/c4N;)V

    :cond_0
    return-void
.end method
