.class public abstract LX/EfZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Dxi;

.field public static final A01:LX/hQx;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v9, 0x0

    new-instance v5, LX/hQx;

    invoke-direct {v5}, LX/hQx;-><init>()V

    sput-object v5, LX/EfZ;->A01:LX/hQx;

    sget-object v1, LX/Dxi;->A03:LX/Dxi;

    sget-object v0, LX/Ed0;->A00:LX/hEZ;

    const v12, 0xe7ffff

    const/4 v2, 0x0

    const-wide/16 v13, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v10, v9

    move v11, v9

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    invoke-static/range {v0 .. v20}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    sput-object v0, LX/EfZ;->A00:LX/Dxi;

    return-void
.end method
