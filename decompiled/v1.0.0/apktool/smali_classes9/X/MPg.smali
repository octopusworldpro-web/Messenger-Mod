.class public final LX/MPg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/MPg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MPg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MPg;->A00:LX/MPg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v2

    invoke-static {p2, v0}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {p2, v9}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    invoke-static {p1, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v7

    iget-object v6, v2, LX/VrC;->A01:Landroid/content/Context;

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const v0, 0x2010f

    invoke-static {v5, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKm;

    const/16 v0, 0x12

    new-instance v2, LX/VUN;

    invoke-direct {v2, v7, v0}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8, v3, v4}, LX/LKm;->A02(Landroidx/lifecycle/LifecycleOwner;J)LX/LJT;

    move-result-object v1

    new-instance v0, LX/M7s;

    invoke-direct {v0, v6, v5, v2}, LX/M7s;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/LJT;->A01(LX/MdM;)V

    return-object v8

    :cond_0
    return-object v8
.end method
