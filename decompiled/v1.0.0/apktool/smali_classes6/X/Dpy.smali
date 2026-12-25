.class public final LX/Dpy;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V
    .locals 1

    iput p5, p0, LX/Dpy;->$t:I

    iput-wide p6, p0, LX/Dpy;->A00:J

    iput-object p1, p0, LX/Dpy;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/Dpy;->A05:Z

    iput-object p4, p0, LX/Dpy;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Dpy;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Dpy;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v3, p0, LX/Dpy;->$t:I

    check-cast p2, Ljava/util/List;

    move-object v9, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    iget-wide v0, p0, LX/Dpy;->A00:J

    invoke-static {v0, v1}, LX/2aN;->A00(J)I

    move-result v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v7, p0, LX/Dpy;->A03:Ljava/lang/Object;

    iget-boolean v10, p0, LX/Dpy;->A05:Z

    iget-object v8, p0, LX/Dpy;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/Dpy;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Dpy;->A02:Ljava/lang/Object;

    if-eqz v3, :cond_0

    const/16 v4, 0x12

    :goto_0
    new-instance v3, LX/VVd;

    invoke-direct/range {v3 .. v10}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v0, 0x2

    new-instance v1, LX/CGy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/CGy;->A02:Ljava/util/List;

    iput v0, v1, LX/CGy;->A00:I

    iput-object v2, v1, LX/CGy;->A01:LX/1Yw;

    iput-object v3, v1, LX/CGy;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v4, 0x11

    goto :goto_0
.end method
