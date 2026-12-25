.class public final LX/G6d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/G6d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/G6d;

    invoke-direct {v0}, LX/G6d;-><init>()V

    sput-object v0, LX/G6d;->A00:LX/G6d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p3}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    const v0, -0x74773f4e

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A0Q(Ljava/lang/Object;)LX/hkw;

    move-result-object v0

    invoke-static {v1}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0
.end method
