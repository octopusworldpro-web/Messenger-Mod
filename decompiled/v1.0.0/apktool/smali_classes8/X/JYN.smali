.class public final LX/JYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagesSyncConnectionHandler$3$1"


# instance fields
.field public final synthetic A00:LX/JSZ;

.field public final synthetic A01:LX/Iqj;


# direct methods
.method public constructor <init>(LX/JSZ;LX/Iqj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JYN;->A01:LX/Iqj;

    iput-object p1, p0, LX/JYN;->A00:LX/JSZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/JYN;->A01:LX/Iqj;

    invoke-virtual {v0}, LX/Iqj;->A01()V

    return-void
.end method
