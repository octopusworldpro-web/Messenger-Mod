.class public final LX/J2A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/IoC;

.field public A03:LX/Vds;

.field public A04:LX/Dtc;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/J2A;->A06:Z

    sget-object v0, LX/Dtc;->A00:LX/Dtc;

    iput-object v0, p0, LX/J2A;->A04:LX/Dtc;

    sget-object v0, LX/Vds;->A00:LX/Vds;

    iput-object v0, p0, LX/J2A;->A03:LX/Vds;

    return-void
.end method


# virtual methods
.method public final A00()LX/DGr;
    .locals 12

    iget-object v5, p0, LX/J2A;->A05:Ljava/lang/String;

    iget v7, p0, LX/J2A;->A01:I

    iget-boolean v9, p0, LX/J2A;->A06:Z

    iget-object v4, p0, LX/J2A;->A04:LX/Dtc;

    const/4 v1, 0x0

    iget v8, p0, LX/J2A;->A00:I

    iget-object v3, p0, LX/J2A;->A03:LX/Vds;

    iget-object v2, p0, LX/J2A;->A02:LX/IoC;

    const/4 v10, 0x1

    const/4 v11, 0x0

    new-instance v0, LX/DGr;

    move-object v6, v1

    invoke-direct/range {v0 .. v11}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v0
.end method

.method public final A01(LX/Dtc;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/J2A;->A04:LX/Dtc;

    iput-boolean v0, p0, LX/J2A;->A06:Z

    return-void
.end method
