.class public final LX/MT9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluateFailure$2"


# instance fields
.field public final synthetic A00:LX/Vsu;

.field public final synthetic A01:LX/c4N;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/MT9;->A01:LX/c4N;

    iput-object p3, p0, LX/MT9;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/MT9;->A00:LX/Vsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/MT9;->A01:LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/MT9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/MT9;->A00:LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method
