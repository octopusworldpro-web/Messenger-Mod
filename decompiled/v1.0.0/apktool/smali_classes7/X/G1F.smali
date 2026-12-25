.class public final LX/G1F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageReadinessProviderImpl$lcpQuiescenceCallback$1"


# instance fields
.field public final synthetic A00:LX/FWJ;


# direct methods
.method public constructor <init>(LX/FWJ;)V
    .locals 0

    iput-object p1, p0, LX/G1F;->A00:LX/FWJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G1F;->A00:LX/FWJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/FWJ;->A0H:Z

    invoke-static {v1}, LX/FWJ;->A02(LX/FWJ;)V

    return-void
.end method
