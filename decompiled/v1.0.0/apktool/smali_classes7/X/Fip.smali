.class public final LX/Fip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GnD;


# static fields
.field public static final A01:LX/EXY;

.field public static final A02:LX/Fip;

.field public static volatile A03:LX/Fip;


# instance fields
.field public final A00:Ljava/util/LinkedList;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/EXY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/Fip;->A01:LX/EXY;

    monitor-enter v2

    :try_start_0
    new-instance v1, LX/Fip;

    invoke-direct {v1}, LX/Fip;-><init>()V

    sput-object v1, LX/Fip;->A03:LX/Fip;

    sput-object v1, LX/FDI;->A01:LX/GnD;

    sget-object v0, LX/Fio;->A00:LX/Fio;

    sput-object v0, LX/FCr;->A00:LX/GnC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sput-object v1, LX/Fip;->A02:LX/Fip;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/Fip;->A00:Ljava/util/LinkedList;

    return-void
.end method

.method public static final declared-synchronized A00()LX/Fip;
    .locals 3

    const-class v2, LX/Fip;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/Fip;->A01:LX/EXY;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/Fip;->A02:LX/Fip;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
