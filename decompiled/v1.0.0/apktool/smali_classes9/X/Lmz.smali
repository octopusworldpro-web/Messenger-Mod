.class public final LX/Lmz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Z2;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/1Z2;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Lmz;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/Lmz;->A00:LX/1Z2;

    return-void
.end method


# virtual methods
.method public final A00(LX/9mI;LX/1Wc;LX/2LD;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lmz;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, p3, v0}, LX/9mI;->A07(LX/2LD;I)V

    :cond_0
    iget-object v0, p0, LX/Lmz;->A00:LX/1Z2;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {p2, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    invoke-virtual {p1, p3, v0}, LX/9mI;->A08(LX/2LD;I)V

    :cond_1
    return-void
.end method
