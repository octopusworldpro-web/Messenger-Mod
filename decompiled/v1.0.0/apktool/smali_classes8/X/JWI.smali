.class public final LX/JWI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactPickerMergedFilter$3"


# instance fields
.field public final synthetic A00:LX/JI7;


# direct methods
.method public constructor <init>(LX/JI7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/JWI;->A00:LX/JI7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/JWI;->A00:LX/JI7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/JI7;->A04:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v1}, LX/JI7;->A01(LX/JI7;)V

    return-void
.end method
