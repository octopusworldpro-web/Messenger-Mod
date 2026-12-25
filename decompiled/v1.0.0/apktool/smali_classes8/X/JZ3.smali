.class public final LX/JZ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBSignalOriginatorManager$onLifecycleChanged$1"


# instance fields
.field public final synthetic A00:LX/7NR;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/7NR;Z)V
    .locals 0

    iput-object p1, p0, LX/JZ3;->A00:LX/7NR;

    iput-boolean p2, p0, LX/JZ3;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JZ3;->A00:LX/7NR;

    iget-boolean v0, p0, LX/JZ3;->A01:Z

    invoke-static {v1, v0}, LX/7NR;->A00(LX/7NR;Z)V

    return-void
.end method
