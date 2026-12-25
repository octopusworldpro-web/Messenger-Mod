.class public final LX/FHg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/FHg;


# instance fields
.field public final A00:LX/El5;

.field public final A01:LX/EiR;

.field public final A02:LX/FTa;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/FTa;->A05:LX/FTa;

    new-instance v0, LX/FHg;

    invoke-direct {v0, v1}, LX/FHg;-><init>(LX/FTa;)V

    sput-object v0, LX/FHg;->A04:LX/FHg;

    return-void
.end method

.method public constructor <init>(LX/FTa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FHg;->A02:LX/FTa;

    new-instance v0, LX/EiR;

    invoke-direct {v0}, LX/EiR;-><init>()V

    iput-object v0, p0, LX/FHg;->A01:LX/EiR;

    new-instance v0, LX/El5;

    invoke-direct {v0}, LX/El5;-><init>()V

    iput-object v0, p0, LX/FHg;->A00:LX/El5;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/FHg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
