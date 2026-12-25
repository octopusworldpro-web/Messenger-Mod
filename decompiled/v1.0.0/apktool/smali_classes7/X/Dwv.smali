.class public final LX/Dwv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerTouchResponsivenessLogger$cachedIsDialtone$2$1"


# instance fields
.field public final synthetic A00:LX/6ho;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/2yF;


# direct methods
.method public constructor <init>(LX/6ho;Ljava/lang/String;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/Dwv;->A00:LX/6ho;

    iput-object p2, p0, LX/Dwv;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/Dwv;->A02:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/Dwv;->A00:LX/6ho;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/6ho;->A02:Z

    iget-object v0, v2, LX/6ho;->A01:LX/0Cn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/Dwv;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Dwv;->A02:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v2, LX/6ho;->A01:LX/0Cn;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
