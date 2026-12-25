.class public final LX/M5D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mcy;


# instance fields
.field public final A00:LX/gdG;

.field public final A01:LX/TuQ;

.field public final A02:LX/L4e;


# direct methods
.method public constructor <init>(LX/gdG;LX/TuQ;LX/L4e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/M5D;->A00:LX/gdG;

    iput-object p2, p0, LX/M5D;->A01:LX/TuQ;

    iput-object p3, p0, LX/M5D;->A02:LX/L4e;

    return-void
.end method


# virtual methods
.method public EeI(LX/1Wa;Z)LX/LU6;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KQG;

    invoke-direct {v1, p1}, LX/KPA;-><init>(LX/1Wa;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KQG;->A00:Z

    iget-object v0, p0, LX/M5D;->A00:LX/gdG;

    invoke-virtual {v1, v0}, LX/KPA;->A0Z(LX/gdG;)V

    iget-object v0, p0, LX/M5D;->A01:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPA;->A03:LX/TuQ;

    iget-object v0, p0, LX/M5D;->A02:LX/L4e;

    iget-object v0, v0, LX/L4e;->color:LX/L4z;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/L4z;->color:LX/1y3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPA;->A04:LX/1y3;

    iput-boolean p2, v1, LX/KQG;->A00:Z

    iget-object v0, v1, LX/KPA;->A03:LX/TuQ;

    if-nez v0, :cond_0

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPA;->A03:LX/TuQ;

    :cond_0
    iget-object v0, v1, LX/KPA;->A04:LX/1y3;

    if-nez v0, :cond_1

    sget-object v0, LX/L4z;->A03:LX/L4z;

    iget-object v0, v0, LX/L4z;->color:LX/1y3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPA;->A04:LX/1y3;

    :cond_1
    iget-boolean v0, v1, LX/KQG;->A00:Z

    if-nez v0, :cond_2

    sget-object v0, LX/1y3;->A0m:LX/1y3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPA;->A04:LX/1y3;

    :cond_2
    sget-object v0, LX/L7x;->A05:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KPA;->A02:LX/L7x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/LU6;

    invoke-direct {v0, v1}, LX/LU6;-><init>(LX/Mfs;)V

    return-object v0
.end method
