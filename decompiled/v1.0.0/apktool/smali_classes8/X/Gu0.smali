.class public final synthetic LX/Gu0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WarmUpPlayerListener$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/A8J;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(LX/A8J;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Gu0;->A01:LX/A8J;

    iput-object p2, p0, LX/Gu0;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/Gu0;->A03:Z

    iput-wide p3, p0, LX/Gu0;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/Gu0;->A01:LX/A8J;

    iget-object v4, p0, LX/Gu0;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/Gu0;->A03:Z

    iget-wide v1, p0, LX/Gu0;->A00:J

    iget-object v0, v0, LX/A8J;->A01:LX/A8V;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8V;

    invoke-virtual {v0, v4, v3, v1, v2}, LX/A8V;->F4b(Ljava/lang/String;ZJ)V

    return-void
.end method
