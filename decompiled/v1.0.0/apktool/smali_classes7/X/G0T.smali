.class public final synthetic LX/G0T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment$$ExternalSyntheticLambda38"


# instance fields
.field public final synthetic A00:LX/E6y;


# direct methods
.method public synthetic constructor <init>(LX/E6y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G0T;->A00:LX/E6y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/G0T;->A00:LX/E6y;

    iget-object v0, v0, LX/E6y;->A0M:LX/FSo;

    if-eqz v0, :cond_0

    invoke-static {}, LX/FSo;->A00()V

    :cond_0
    return-void
.end method
