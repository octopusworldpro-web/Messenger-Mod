.class public final LX/JWZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4NotificationPreferenceFragment$clearHighlightRunnable$1"


# instance fields
.field public final synthetic A00:LX/IUw;


# direct methods
.method public constructor <init>(LX/IUw;)V
    .locals 0

    iput-object p1, p0, LX/JWZ;->A00:LX/IUw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JWZ;->A00:LX/IUw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/IUw;->A07:Z

    invoke-virtual {v1}, LX/C0S;->A1x()V

    return-void
.end method
