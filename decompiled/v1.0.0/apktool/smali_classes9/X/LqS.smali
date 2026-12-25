.class public final LX/LqS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/LqS;

.field public static final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LqS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/LqS;->A00:LX/LqS;

    const/16 v0, 0x4351

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/LqS;->A01:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/25V;
    .locals 1

    sget-object v0, LX/LqS;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25V;

    return-object v0
.end method
