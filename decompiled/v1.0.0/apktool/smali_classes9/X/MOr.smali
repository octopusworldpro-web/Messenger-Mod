.class public final LX/MOr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MOr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MOr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MOr;->A00:LX/MOr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 7

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v1, 0x20175

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Vmz;->A0N()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v4

    :try_start_0
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, LX/LXR;

    iget-object v2, v4, LX/VrC;->A01:Landroid/content/Context;

    instance-of v0, v4, LX/VuZ;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    new-instance v1, LX/St4;

    invoke-direct {v1, v4, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, v3, LX/LXR;->A00:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    iput-object v6, v3, LX/LXR;->A00:LX/Xqs;

    :cond_0
    iget-object v0, v3, LX/LXR;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJM;

    invoke-virtual {v0, v2, v5}, LX/RJM;->A01(Landroid/content/Context;Ljava/lang/String;)LX/Xqs;

    move-result-object v0

    if-eqz v1, :cond_1

    iput-object v1, v0, LX/Xqs;->A03:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-virtual {v0}, LX/Xqs;->AWX()V

    iput-object v0, v3, LX/LXR;->A00:LX/Xqs;

    return-object v6

    :cond_2
    move-object v1, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    return-object v6
.end method
