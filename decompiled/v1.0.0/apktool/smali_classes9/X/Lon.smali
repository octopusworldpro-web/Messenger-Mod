.class public final LX/Lon;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/VZU;

.field public A02:LX/SaK;

.field public A03:LX/Ba2;

.field public A04:LX/L3W;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/Lon;->A08:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/Lon;->A07:Ljava/lang/CharSequence;

    sget-object v0, LX/L3W;->A03:LX/L3W;

    iput-object v0, p0, LX/Lon;->A04:LX/L3W;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Lon;->A09:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Lon;->A0E:Z

    iput-boolean v0, p0, LX/Lon;->A0D:Z

    return-void
.end method

.method public static A00(LX/KFq;LX/Lon;)V
    .locals 1

    invoke-virtual {p1}, LX/Lon;->A01()LX/KFr;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/KFq;->A0D(LX/KFr;)V

    return-void
.end method


# virtual methods
.method public final A01()LX/KFr;
    .locals 35

    move-object/from16 v0, p0

    iget-wide v3, v0, LX/Lon;->A00:J

    iget-object v15, v0, LX/Lon;->A08:Ljava/lang/CharSequence;

    iget-object v14, v0, LX/Lon;->A07:Ljava/lang/CharSequence;

    iget-object v13, v0, LX/Lon;->A04:LX/L3W;

    iget-object v12, v0, LX/Lon;->A09:Ljava/lang/Integer;

    iget-boolean v11, v0, LX/Lon;->A0E:Z

    iget-object v10, v0, LX/Lon;->A01:LX/VZU;

    iget-object v9, v0, LX/Lon;->A03:LX/Ba2;

    iget-object v8, v0, LX/Lon;->A02:LX/SaK;

    iget-boolean v7, v0, LX/Lon;->A0D:Z

    iget-object v6, v0, LX/Lon;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/Lon;->A05:Ljava/lang/CharSequence;

    iget-boolean v2, v0, LX/Lon;->A0B:Z

    iget-boolean v1, v0, LX/Lon;->A0C:Z

    const/16 v18, 0x0

    iget-object v0, v0, LX/Lon;->A06:Ljava/lang/CharSequence;

    new-instance v16, LX/KFr;

    move-object/from16 v28, v18

    move/from16 v32, v7

    move/from16 v33, v2

    move/from16 v34, v1

    move-wide/from16 v29, v3

    move/from16 v31, v11

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v34}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    return-object v16
.end method

.method public final A02(LX/SaK;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "android.widget.Button"

    iput-object p1, p0, LX/Lon;->A02:LX/SaK;

    iput-object v0, p0, LX/Lon;->A0A:Ljava/lang/String;

    return-void
.end method

.method public final A03(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Lon;->A08:Ljava/lang/CharSequence;

    return-void
.end method
