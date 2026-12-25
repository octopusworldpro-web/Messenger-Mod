.class public final LX/Lda;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;


# direct methods
.method public static final A00(LX/Lda;)LX/4ee;
    .locals 0

    iget-object p0, p0, LX/Lda;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4ee;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/8qO;LX/gcr;Ljava/lang/Integer;IJJJZZ)V
    .locals 19

    invoke-static/range {p0 .. p0}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    move-result-object v8

    invoke-static/range {p0 .. p0}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    if-eqz p11, :cond_0

    sget-object v2, LX/2dB;->A05:LX/2dB;

    :goto_0
    sget-object v3, LX/2dE;->A0A:LX/2dE;

    sget-object v6, LX/2dM;->A0D:LX/2dM;

    sget-object v0, LX/2lA;->A29:LX/2lA;

    invoke-static/range {p0 .. p0}, LX/Lda;->A00(LX/Lda;)LX/4ee;

    sget-object v5, LX/4eq;->A05:LX/4eq;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v7, 0x0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v11, p3

    move-wide/from16 v14, p7

    move-wide/from16 v16, p9

    move/from16 v18, p12

    move-object v9, v7

    move-object v13, v7

    invoke-static/range {v0 .. v18}, LX/4ee;->A02(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/2dM;LX/4ee;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;JJZ)V

    return-void

    :cond_0
    sget-object v2, LX/2dB;->A0O:LX/2dB;

    goto :goto_0
.end method
