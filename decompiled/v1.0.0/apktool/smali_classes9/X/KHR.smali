.class public abstract LX/KHR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2qk;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v1, LX/2qf;

    invoke-direct {v1}, LX/2qf;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, LX/2qf;->A01:I

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    sget-object v6, LX/2Dz;->A04:LX/2Dz;

    new-instance v2, LX/2Dy;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v0

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    invoke-direct/range {v2 .. v28}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v4, LX/2qi;

    move-object v5, v2

    move-object v6, v3

    move v8, v12

    move v9, v12

    invoke-direct/range {v4 .. v9}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v4, v1, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v1}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    sput-object v0, LX/KHR;->A00:LX/2qk;

    return-void
.end method

.method public static final A00(LX/KFq;LX/Vmz;)V
    .locals 2

    iget v1, p1, LX/Vmz;->A05:I

    const/16 v0, 0x3e42

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    new-instance v0, LX/Lon;

    invoke-direct {v0}, LX/Lon;-><init>()V

    iput-object v1, v0, LX/Lon;->A08:Ljava/lang/CharSequence;

    invoke-static {p0, v0}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
