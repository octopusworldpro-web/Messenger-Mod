.class public final synthetic LX/GtU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProgressiveMediaPeriod$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/ACv;


# direct methods
.method public synthetic constructor <init>(LX/ACv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/GtU;->A00:LX/ACv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/GtU;->A00:LX/ACv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ACv;->A0A:Z

    return-void
.end method
