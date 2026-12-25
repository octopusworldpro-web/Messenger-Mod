.class public final synthetic LX/Gs6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WarmUpPlayerListener$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/A8J;


# direct methods
.method public synthetic constructor <init>(LX/A8J;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Gs6;->A03:LX/A8J;

    iput p3, p0, LX/Gs6;->A01:I

    iput p4, p0, LX/Gs6;->A02:I

    iput p2, p0, LX/Gs6;->A00:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/Gs6;->A03:LX/A8J;

    iget v3, p0, LX/Gs6;->A01:I

    iget v2, p0, LX/Gs6;->A02:I

    iget v1, p0, LX/Gs6;->A00:F

    iget-object v0, v0, LX/A8J;->A01:LX/A8V;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8V;

    invoke-virtual {v0, v3, v2, v1}, LX/A8V;->FpB(IIF)V

    return-void
.end method
