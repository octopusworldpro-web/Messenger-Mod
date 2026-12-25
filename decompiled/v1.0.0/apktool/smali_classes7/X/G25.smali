.class public final synthetic LX/G25;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksWebViewFileChooserFragment$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/F2Z;

.field public final synthetic A01:[Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(LX/F2Z;[Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G25;->A00:LX/F2Z;

    iput-object p2, p0, LX/G25;->A01:[Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/G25;->A00:LX/F2Z;

    iget-object v1, p0, LX/G25;->A01:[Landroid/net/Uri;

    sget-object v0, LX/E0A;->A03:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1}, LX/F2Z;->A00([Landroid/net/Uri;)V

    return-void
.end method
