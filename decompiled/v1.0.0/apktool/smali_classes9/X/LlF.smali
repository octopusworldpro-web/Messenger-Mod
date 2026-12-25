.class public final LX/LlF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/L40;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/L40;->A04:LX/L40;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/LlF;-><init>(LX/L40;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/L40;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LlF;->A00:LX/L40;

    return-void
.end method
