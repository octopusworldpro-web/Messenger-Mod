.class public final LX/KOf;
.super LX/LGw;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/TuQ;->A02:LX/TuQ;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/KOf;-><init>(LX/TuQ;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/TuQ;)V
    .locals 11

    sget-object v10, LX/L6j;->A0Q:LX/L6j;

    sget-object v9, LX/L6k;->A07:LX/L6k;

    sget-object v8, LX/L6k;->A05:LX/L6k;

    sget-object v7, LX/L6k;->A04:LX/L6k;

    sget-object v6, LX/L6k;->A06:LX/L6k;

    sget-object v5, LX/L6k;->A02:LX/L6k;

    sget-object v4, LX/L6k;->A03:LX/L6k;

    sget-object v3, LX/L4W;->A06:LX/L4W;

    sget-object v2, LX/L80;->A06:LX/L80;

    sget-object v1, LX/L7x;->A03:LX/L7x;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, LX/LGw;->A02:LX/L6j;

    iput-object v9, p0, LX/LGw;->A03:LX/L6k;

    iput-object v8, p0, LX/LGw;->A06:LX/L6k;

    iput-object v7, p0, LX/LGw;->A05:LX/L6k;

    iput-object v6, p0, LX/LGw;->A07:LX/L6k;

    iput-object v5, p0, LX/LGw;->A04:LX/L6k;

    iput-object v4, p0, LX/LGw;->A08:LX/L6k;

    iput-object v3, p0, LX/LGw;->A09:LX/L4W;

    iput-object v2, p0, LX/LGw;->A0A:LX/L80;

    iput-object v1, p0, LX/LGw;->A00:LX/L7x;

    iput-object p1, p0, LX/LGw;->A01:LX/TuQ;

    iput-object v0, p0, LX/LGw;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
