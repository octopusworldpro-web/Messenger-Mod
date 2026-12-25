.class public final LX/Fb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ig9;


# static fields
.field public static final A00:LX/Fb6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Fb6;

    invoke-direct {v0}, LX/Fb6;-><init>()V

    sput-object v0, LX/Fb6;->A00:LX/Fb6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ahj()LX/iqM;
    .locals 2

    sget-object v1, LX/EgB;->A00:LX/GjU;

    const/16 v0, 0x1c2

    invoke-static {v1, v0}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v0

    return-object v0
.end method
