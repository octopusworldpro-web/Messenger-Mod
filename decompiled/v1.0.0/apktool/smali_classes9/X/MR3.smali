.class public final LX/MR3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MomentViewerPagingView$initialGalleryTimeout$1"


# instance fields
.field public final synthetic A00:LX/KID;


# direct methods
.method public constructor <init>(LX/KID;)V
    .locals 0

    iput-object p1, p0, LX/MR3;->A00:LX/KID;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/MR3;->A00:LX/KID;

    invoke-static {v0}, LX/KID;->A06(LX/KID;)V

    return-void
.end method
