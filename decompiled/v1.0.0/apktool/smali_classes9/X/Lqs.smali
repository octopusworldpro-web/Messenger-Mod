.class public final LX/Lqs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lqs;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;
    .locals 8

    const/4 v1, 0x0

    const/16 v0, 0x3e

    invoke-static {p1, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v4

    const/4 p1, 0x0

    new-instance v0, LX/Lhb;

    move-object v2, p0

    move-object v6, p2

    move-object v5, p3

    move-object p0, p4

    move-object v3, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v9}, LX/Lhb;-><init>(LX/LIf;LX/LJ0;LX/LJ1;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final A01(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/Lhb;
    .locals 7

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x3f

    invoke-static {p1, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v4

    new-instance v0, LX/Lhb;

    move-object v2, p0

    move-object v5, p3

    move-object p1, p4

    move p2, p5

    move-object v3, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v9}, LX/Lhb;-><init>(LX/LIf;LX/LJ0;LX/LJ1;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/Intent;LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;
    .locals 10

    const/4 v1, 0x0

    const/16 v0, 0x12

    new-instance v4, LX/KFK;

    invoke-direct {v4, v0, p3, p1, p0}, LX/KFK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v0, LX/Lhb;

    move-object v2, p2

    move-object v6, p4

    move-object v5, p5

    move-object/from16 v8, p6

    move-object v3, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v9}, LX/Lhb;-><init>(LX/LIf;LX/LJ0;LX/LJ1;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0
.end method
