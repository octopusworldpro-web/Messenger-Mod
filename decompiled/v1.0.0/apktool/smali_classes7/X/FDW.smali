.class public final LX/FDW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:Lkotlin/jvm/functions/Function0;

.field public static final A02:Lkotlin/jvm/functions/Function1;

.field public static final A03:LX/j4H;

.field public static final A04:LX/j4H;

.field public static final A05:LX/j4H;

.field public static final A06:LX/j4H;

.field public static final synthetic A07:LX/FDW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/FDW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FDW;->A07:LX/FDW;

    sget-object v0, LX/hpf;->A0k:Lkotlin/jvm/functions/Function0;

    sput-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    sput-object v0, LX/FDW;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/ib6;

    invoke-direct {v0, v1}, LX/ib6;-><init>(I)V

    sput-object v0, LX/FDW;->A05:LX/j4H;

    const/4 v1, 0x5

    new-instance v0, LX/ib6;

    invoke-direct {v0, v1}, LX/ib6;-><init>(I)V

    sput-object v0, LX/FDW;->A06:LX/j4H;

    const/4 v1, 0x3

    new-instance v0, LX/ib6;

    invoke-direct {v0, v1}, LX/ib6;-><init>(I)V

    sput-object v0, LX/FDW;->A04:LX/j4H;

    const/4 v1, 0x2

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    sput-object v0, LX/FDW;->A03:LX/j4H;

    const/4 v1, 0x1

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    sput-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
