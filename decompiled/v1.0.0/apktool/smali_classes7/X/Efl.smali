.class public abstract LX/Efl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/EUF;

.field public static final A01:LX/EUF;


# direct methods
.method public static constructor <clinit>()V
    .locals 55

    const-wide v10, 0xfffcfcfcL

    const/16 v54, 0x20

    shl-long v10, v10, v54

    sget-wide v0, LX/hck;->A01:J

    const-wide v8, 0xffffffffL

    shl-long v8, v8, v54

    sget-wide v19, LX/EgX;->A02:J

    sget-wide v13, LX/EgX;->A07:J

    const-wide v6, 0xffeeeff0L

    shl-long v6, v6, v54

    sget-wide v48, LX/EgX;->A01:J

    const-wide/32 v4, 0x4d000000

    shl-long v4, v4, v54

    const-wide/32 v2, 0x33000000

    shl-long v2, v2, v54

    sget-wide v17, LX/EgX;->A00:J

    const v35, 0x3e4ccccd    # 0.2f

    move/from16 v12, v35

    move-wide/from16 v0, v17

    invoke-static {v12, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v15

    const-wide v0, 0xffdce0e5L

    shl-long v0, v0, v54

    const-wide v46, 0xfff1f4f7L

    shl-long v46, v46, v54

    sget-wide v21, LX/EgX;->A03:J

    sget-wide v42, LX/hck;->A05:J

    new-instance v12, LX/EVG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/EVG;->A00:J

    iput-wide v8, v12, LX/EVG;->A02:J

    move-wide/from16 v10, v19

    iput-wide v10, v12, LX/EVG;->A01:J

    iput-wide v13, v12, LX/EVG;->A04:J

    iput-wide v8, v12, LX/EVG;->A03:J

    iput-wide v6, v12, LX/EVG;->A09:J

    move-wide/from16 v6, v48

    iput-wide v6, v12, LX/EVG;->A06:J

    iput-wide v15, v12, LX/EVG;->A0B:J

    iput-wide v4, v12, LX/EVG;->A08:J

    iput-wide v2, v12, LX/EVG;->A07:J

    iput-wide v0, v12, LX/EVG;->A0C:J

    move-wide/from16 v0, v46

    iput-wide v0, v12, LX/EVG;->A0D:J

    move-wide/from16 v0, v21

    iput-wide v0, v12, LX/EVG;->A0E:J

    iput-wide v8, v12, LX/EVG;->A05:J

    iput-wide v13, v12, LX/EVG;->A0A:J

    move-wide/from16 v0, v42

    iput-wide v0, v12, LX/EVG;->A0F:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0xffe9eaebL

    shl-long v0, v0, v54

    const-wide/32 v50, 0x1a000000

    shl-long v50, v50, v54

    const-wide v52, 0xff343434L

    shl-long v52, v52, v54

    const-wide/32 v2, 0xf000000

    shl-long v2, v2, v54

    new-instance v9, LX/EUV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/EUV;->A01:J

    iput-wide v0, v9, LX/EUV;->A03:J

    move-wide/from16 v0, v50

    iput-wide v0, v9, LX/EUV;->A02:J

    move-wide/from16 v0, v17

    iput-wide v0, v9, LX/EUV;->A04:J

    move-wide/from16 v0, v52

    iput-wide v0, v9, LX/EUV;->A06:J

    move-wide/from16 v0, v50

    iput-wide v0, v9, LX/EUV;->A05:J

    iput-wide v2, v9, LX/EUV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v19, LX/EgX;->A0B:J

    const-wide v0, 0xff0064d4L

    shl-long v0, v0, v54

    const-wide v4, 0xffc01f37L

    shl-long v4, v4, v54

    new-instance v15, LX/ETu;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v17

    iput-wide v2, v15, LX/ETu;->A02:J

    move-wide/from16 v2, v19

    iput-wide v2, v15, LX/ETu;->A03:J

    iput-wide v0, v15, LX/ETu;->A04:J

    iput-wide v4, v15, LX/ETu;->A01:J

    iput-wide v13, v15, LX/ETu;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v4, 0xff111112L

    shl-long v4, v4, v54

    const-wide v2, 0xff000409L

    shl-long v2, v2, v54

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v6, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v13

    const-wide v2, 0xff000711L

    shl-long v2, v2, v54

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v6, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v10

    const-wide v2, 0xff000814L

    shl-long v2, v2, v54

    const v6, 0x3e949518    # 0.2902f

    invoke-static {v6, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v6

    sget-wide v33, LX/EgX;->A09:J

    const-wide v31, 0xffa1a1a1L

    shl-long v31, v31, v54

    sget-wide v2, LX/EgX;->A0A:J

    new-instance v8, LX/EV1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, LX/EV1;->A06:J

    iput-wide v13, v8, LX/EV1;->A08:J

    iput-wide v10, v8, LX/EV1;->A09:J

    iput-wide v6, v8, LX/EV1;->A07:J

    move-wide/from16 v4, v33

    iput-wide v4, v8, LX/EV1;->A04:J

    move-wide/from16 v4, v19

    iput-wide v4, v8, LX/EV1;->A05:J

    move-wide/from16 v4, v31

    iput-wide v4, v8, LX/EV1;->A01:J

    iput-wide v2, v8, LX/EV1;->A00:J

    move-wide/from16 v2, v17

    iput-wide v2, v8, LX/EV1;->A02:J

    move-wide/from16 v2, v19

    iput-wide v2, v8, LX/EV1;->A03:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v38, 0xff638fffL

    shl-long v38, v38, v54

    const-wide v36, 0xffff3040L

    shl-long v36, v36, v54

    new-instance v11, LX/ER4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v2, v38

    iput-wide v2, v11, LX/ER4;->A00:J

    move-wide/from16 v2, v36

    iput-wide v2, v11, LX/ER4;->A01:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v29, 0xffff453aL

    shl-long v29, v29, v54

    const-wide v27, 0xffff7505L

    shl-long v27, v27, v54

    const-wide v6, 0xff25b159L

    shl-long v6, v6, v54

    const-wide v4, 0xff008200L

    shl-long v4, v4, v54

    const-wide v25, 0xff8e8e93L

    shl-long v25, v25, v54

    const-wide v23, 0xfff05f69L

    shl-long v23, v23, v54

    const-wide v2, 0xffdbb257L

    shl-long v2, v2, v54

    new-instance v10, LX/EUj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/EUj;->A00:J

    move-wide/from16 v0, v29

    iput-wide v0, v10, LX/EUj;->A01:J

    iput-wide v6, v10, LX/EUj;->A06:J

    move-wide/from16 v0, v27

    iput-wide v0, v10, LX/EUj;->A07:J

    iput-wide v4, v10, LX/EUj;->A03:J

    move-wide/from16 v0, v25

    iput-wide v0, v10, LX/EUj;->A04:J

    move-wide/from16 v0, v23

    iput-wide v0, v10, LX/EUj;->A05:J

    iput-wide v2, v10, LX/EUj;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/EUF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/EUF;->A04:LX/EVG;

    iput-object v9, v0, LX/EUF;->A00:LX/EUV;

    iput-object v15, v0, LX/EUF;->A01:LX/ETu;

    iput-object v8, v0, LX/EUF;->A05:LX/EV1;

    iput-object v11, v0, LX/EUF;->A02:LX/ER4;

    iput-object v10, v0, LX/EUF;->A03:LX/EUj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v0, LX/Efl;->A01:LX/EUF;

    const-wide v10, 0xff050505L

    shl-long v10, v10, v54

    const-wide v0, 0xff1f1f1fL

    shl-long v0, v0, v54

    sget-wide v44, LX/EgX;->A04:J

    const-wide v8, 0xff343638L

    shl-long v8, v8, v54

    const-wide v13, 0xff2d2e30L

    shl-long v13, v13, v54

    move/from16 v4, v35

    move-wide/from16 v2, v17

    invoke-static {v4, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v40

    const-wide v15, 0x80000000L

    shl-long v15, v15, v54

    const-wide/32 v6, 0x1affffff

    shl-long v6, v6, v54

    const-wide v4, 0xff1c2b33L

    shl-long v4, v4, v54

    const-wide v2, 0xff30424bL

    shl-long v2, v2, v54

    new-instance v12, LX/EVG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v12, LX/EVG;->A00:J

    iput-wide v0, v12, LX/EVG;->A02:J

    iput-wide v0, v12, LX/EVG;->A01:J

    move-wide/from16 v0, v44

    iput-wide v0, v12, LX/EVG;->A04:J

    iput-wide v8, v12, LX/EVG;->A03:J

    iput-wide v13, v12, LX/EVG;->A09:J

    move-wide/from16 v0, v48

    iput-wide v0, v12, LX/EVG;->A06:J

    move-wide/from16 v0, v40

    iput-wide v0, v12, LX/EVG;->A0B:J

    iput-wide v15, v12, LX/EVG;->A08:J

    iput-wide v6, v12, LX/EVG;->A07:J

    iput-wide v4, v12, LX/EVG;->A0C:J

    iput-wide v2, v12, LX/EVG;->A0D:J

    move-wide/from16 v0, v46

    iput-wide v0, v12, LX/EVG;->A0E:J

    move-wide/from16 v0, v44

    iput-wide v0, v12, LX/EVG;->A05:J

    move-wide/from16 v0, v21

    iput-wide v0, v12, LX/EVG;->A0A:J

    move-wide/from16 v0, v42

    iput-wide v0, v12, LX/EVG;->A0F:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v4, 0xff1a1a1aL

    shl-long v4, v4, v54

    const-wide/32 v0, 0x1fffffff

    shl-long v0, v0, v54

    const-wide/32 v2, 0xfffffff

    shl-long v2, v2, v54

    new-instance v10, LX/EUV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v10, LX/EUV;->A01:J

    iput-wide v8, v10, LX/EUV;->A03:J

    iput-wide v0, v10, LX/EUV;->A02:J

    move-wide/from16 v0, v31

    iput-wide v0, v10, LX/EUV;->A04:J

    move-wide/from16 v0, v52

    iput-wide v0, v10, LX/EUV;->A06:J

    move-wide/from16 v0, v50

    iput-wide v0, v10, LX/EUV;->A05:J

    iput-wide v2, v10, LX/EUV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v6, 0xff007ffdL

    shl-long v6, v6, v54

    const-wide v1, 0xffe7354aL

    shl-long v1, v1, v54

    new-instance v35, LX/ETu;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v3, v19

    move-object/from16 v0, v35

    iput-wide v3, v0, LX/ETu;->A02:J

    move-wide/from16 v3, v17

    iput-wide v3, v0, LX/ETu;->A03:J

    iput-wide v6, v0, LX/ETu;->A04:J

    iput-wide v1, v0, LX/ETu;->A01:J

    move-wide/from16 v1, v21

    iput-wide v1, v0, LX/ETu;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0xfff5f5f5L

    shl-long v0, v0, v54

    const-wide v2, 0xfff2f7ffL

    shl-long v2, v2, v54

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v4, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v21

    const-wide v2, 0xfff1f6ffL

    shl-long v2, v2, v54

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v4, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v15

    const-wide v2, 0xfff0f6ffL

    shl-long v2, v2, v54

    const v4, 0x3e9ef9db    # 0.3105f

    invoke-static {v4, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v4

    sget-wide v13, LX/EgX;->A05:J

    sget-wide v2, LX/EgX;->A08:J

    new-instance v8, LX/EV1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/EV1;->A06:J

    move-wide/from16 v0, v21

    iput-wide v0, v8, LX/EV1;->A08:J

    iput-wide v15, v8, LX/EV1;->A09:J

    iput-wide v4, v8, LX/EV1;->A07:J

    move-wide/from16 v0, v33

    iput-wide v0, v8, LX/EV1;->A04:J

    iput-wide v13, v8, LX/EV1;->A05:J

    move-wide/from16 v0, v31

    iput-wide v0, v8, LX/EV1;->A01:J

    iput-wide v2, v8, LX/EV1;->A00:J

    move-wide/from16 v0, v17

    iput-wide v0, v8, LX/EV1;->A02:J

    move-wide/from16 v0, v19

    iput-wide v0, v8, LX/EV1;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/ER4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v38

    iput-wide v0, v11, LX/ER4;->A00:J

    move-wide/from16 v0, v36

    iput-wide v0, v11, LX/ER4;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0xff00ea57L

    shl-long v0, v0, v54

    const-wide v2, 0xfff0d18aL

    shl-long v2, v2, v54

    new-instance v9, LX/EUj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, LX/EUj;->A00:J

    move-wide/from16 v4, v29

    iput-wide v4, v9, LX/EUj;->A01:J

    iput-wide v0, v9, LX/EUj;->A06:J

    move-wide/from16 v4, v27

    iput-wide v4, v9, LX/EUj;->A07:J

    iput-wide v0, v9, LX/EUj;->A03:J

    move-wide/from16 v0, v25

    iput-wide v0, v9, LX/EUj;->A04:J

    move-wide/from16 v0, v23

    iput-wide v0, v9, LX/EUj;->A05:J

    iput-wide v2, v9, LX/EUj;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/EUF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/EUF;->A04:LX/EVG;

    iput-object v10, v1, LX/EUF;->A00:LX/EUV;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/EUF;->A01:LX/ETu;

    iput-object v8, v1, LX/EUF;->A05:LX/EV1;

    iput-object v11, v1, LX/EUF;->A02:LX/ER4;

    iput-object v9, v1, LX/EUF;->A03:LX/EUj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Efl;->A00:LX/EUF;

    return-void
.end method
