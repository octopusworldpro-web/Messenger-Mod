.class public abstract LX/EgV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;

.field public static final A04:LX/2wd;

.field public static final A05:LX/2wd;

.field public static final A06:LX/2wd;

.field public static final A07:LX/2wd;

.field public static final A08:LX/2wd;

.field public static final A09:LX/2wd;

.field public static final A0A:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "\\*\\*(.+?)\\*\\*"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/EgV;->A00:LX/2wd;

    const-string v0, "__(.+?)__"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/EgV;->A01:LX/2wd;

    const-string v0, "\\*(.+?)\\*"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/EgV;->A06:LX/2wd;

    const-string v0, "_(.+?)_"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/EgV;->A07:LX/2wd;

    const-string v0, "~~(.+?)~~"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/EgV;->A0A:LX/2wd;

    const-string v0, "`(.+?)`"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/EgV;->A03:LX/2wd;

    const-string v1, "^#{1,6}\\s+"

    sget-object v2, LX/1Ci;->A04:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/EgV;->A04:LX/2wd;

    const-string v1, "^[*\\-+]\\s+"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/EgV;->A02:LX/2wd;

    const-string v1, "^\\d+\\.\\s+"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/EgV;->A09:LX/2wd;

    const-string v0, "!\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/EgV;->A05:LX/2wd;

    const-string v0, "\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/EgV;->A08:LX/2wd;

    return-void
.end method
