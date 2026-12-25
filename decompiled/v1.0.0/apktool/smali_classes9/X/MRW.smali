.class public final LX/MRW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DebouncedTouchUpSpan$onTouch$1"


# instance fields
.field public final synthetic A00:LX/L2Q;


# direct methods
.method public constructor <init>(LX/L2Q;)V
    .locals 0

    iput-object p1, p0, LX/MRW;->A00:LX/L2Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/MRW;->A00:LX/L2Q;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/L2Q;->A00:Z

    return-void
.end method
