.class public final LX/JZf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavConfigDataManager$logNavigationMcState$1"


# instance fields
.field public final synthetic A00:LX/6Ys;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/6Ys;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/JZf;->A00:LX/6Ys;

    iput-boolean p3, p0, LX/JZf;->A03:Z

    iput-boolean p4, p0, LX/JZf;->A02:Z

    iput-object p2, p0, LX/JZf;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v2, p0, LX/JZf;->A03:Z

    iget-boolean v1, p0, LX/JZf;->A02:Z

    iget-object v0, p0, LX/JZf;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/6Ys;->A00(Ljava/lang/String;ZZ)V

    return-void
.end method
