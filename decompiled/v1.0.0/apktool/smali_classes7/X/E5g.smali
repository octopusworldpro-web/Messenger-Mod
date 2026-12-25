.class public final LX/E5g;
.super LX/F3P;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:Landroid/os/Bundle;

.field public final synthetic A07:LX/FTU;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;LX/FTU;Ljava/lang/String;Ljava/lang/String;IJJJJZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p4, p0, LX/E5g;->A08:Ljava/lang/String;

    iput-wide p7, p0, LX/E5g;->A03:J

    iput-wide p9, p0, LX/E5g;->A04:J

    iput-wide p11, p0, LX/E5g;->A01:J

    iput-wide p13, p0, LX/E5g;->A02:J

    iput p6, p0, LX/E5g;->A00:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/E5g;->A0B:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/E5g;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/E5g;->A0C:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/E5g;->A0A:Z

    iput-object p5, p0, LX/E5g;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/E5g;->A06:Landroid/os/Bundle;

    iput-object p1, p0, LX/E5g;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/E5g;->A07:LX/FTU;

    invoke-direct {p0, p3}, LX/F3P;-><init>(LX/FTU;)V

    return-void
.end method
