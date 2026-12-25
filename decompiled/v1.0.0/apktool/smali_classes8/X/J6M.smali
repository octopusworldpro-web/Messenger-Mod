.class public final LX/J6M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/Ijw;->A03:LX/Ijw;

    sget-object v1, LX/Ijw;->A07:LX/Ijw;

    sget-object v2, LX/Ijw;->A08:LX/Ijw;

    sget-object v3, LX/Ijw;->A06:LX/Ijw;

    sget-object v4, LX/Ijw;->A02:LX/Ijw;

    sget-object v5, LX/Ijw;->A04:LX/Ijw;

    sget-object v6, LX/Ijw;->A05:LX/Ijw;

    filled-new-array/range {v0 .. v6}, [LX/Ijw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/J6M;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c189

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6M;->A01:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6M;->A00:LX/13Y;

    return-void
.end method
