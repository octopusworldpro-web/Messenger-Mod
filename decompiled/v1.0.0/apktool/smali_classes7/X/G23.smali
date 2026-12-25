.class public final synthetic LX/G23;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebViewProviderFactoryAdapter$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/Gjl;

.field public final synthetic A01:LX/Ggx;


# direct methods
.method public synthetic constructor <init>(LX/Gjl;LX/Ggx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G23;->A00:LX/Gjl;

    iput-object p2, p0, LX/G23;->A01:LX/Ggx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G23;->A00:LX/Gjl;

    iget-object v0, p0, LX/G23;->A01:LX/Ggx;

    invoke-interface {v1, v0}, LX/Gjl;->Fhr(LX/Ggx;)V

    return-void
.end method
