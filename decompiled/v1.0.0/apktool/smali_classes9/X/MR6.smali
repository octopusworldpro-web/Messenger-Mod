.class public final LX/MR6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileFragment$contextualProfileActionsListener$1$onRemoveFromGroup$handled$1"


# instance fields
.field public final synthetic A00:LX/KMx;


# direct methods
.method public constructor <init>(LX/KMx;)V
    .locals 0

    iput-object p1, p0, LX/MR6;->A00:LX/KMx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MR6;->A00:LX/KMx;

    const-string v0, "close_button"

    invoke-static {v1, v0}, LX/KMx;->A09(LX/KMx;Ljava/lang/String;)V

    return-void
.end method
