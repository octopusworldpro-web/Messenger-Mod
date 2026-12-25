.class public final LX/FWH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FWH;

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

.field public static final A0B:LX/2wd;

.field public static final A0C:LX/2wd;

.field public static final A0D:LX/2wd;

.field public static final A0E:LX/2wd;

.field public static final A0F:LX/2wd;

.field public static final A0G:LX/2wd;

.field public static final A0H:LX/2wd;

.field public static final A0I:LX/2wd;

.field public static final A0J:LX/2wd;

.field public static final A0K:LX/2wd;

.field public static final A0L:LX/2wd;

.field public static final A0M:LX/2wd;

.field public static final A0N:LX/2wd;

.field public static final A0O:LX/2wd;

.field public static final A0P:LX/2wd;

.field public static final A0Q:LX/2wd;

.field public static final A0R:LX/2wd;

.field public static final A0S:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/FWH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FWH;->A00:LX/FWH;

    const-string v0, "\\*\\*(.+?)\\*\\*"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A07:LX/2wd;

    const-string v0, "__(.+?)__"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A08:LX/2wd;

    const-string v0, "\\*(.+?)\\*"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0I:LX/2wd;

    const-string v0, "_(.+?)_"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0J:LX/2wd;

    const-string v0, "~~(.+?)~~"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0O:LX/2wd;

    const-string v0, "`(.+?)`"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0B:LX/2wd;

    const-string v1, "^#{1,6}\\s+"

    sget-object v2, LX/1Ci;->A04:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/FWH;->A0D:LX/2wd;

    const-string v1, "^[*\\-+]\\s+"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/FWH;->A09:LX/2wd;

    const-string v1, "^\\d+\\.\\s+"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/FWH;->A0N:LX/2wd;

    const-string v0, "!\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A01:LX/2wd;

    const-string v0, "\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0K:LX/2wd;

    const-string v0, "\\[image:([^\\]]*)]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A02:LX/2wd;

    const-string v0, "```[^\n`]*"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0C:LX/2wd;

    const-string v0, "<[^>\n]+>"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0E:LX/2wd;

    const-string v1, "^\\s{0,3}>\\s?"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/FWH;->A04:LX/2wd;

    const-string v0, "\\[(?:image|file):[^\\]]*]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0P:LX/2wd;

    const-string v0, "\\s+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0Q:LX/2wd;

    const-string v0, "```(?:mermaid|hatch-node-card)\\b[\\s\\S]*?```"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0L:LX/2wd;

    const-string v0, "\\$\\$([\\s\\S]+?)\\$\\$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A06:LX/2wd;

    const-string v0, "\\\\\\[([\\s\\S]+?)\\\\\\]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A05:LX/2wd;

    const-string v0, "\\[\\[hatch_widget:[A-Za-z0-9._:-]+]]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0R:LX/2wd;

    const-string v0, "\\^\\[(.+?)]\\((.+?)\\)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0F:LX/2wd;

    const-string v0, "[ \\t]?\\[(?=[a-zA-Z0-9]*\\d)[a-zA-Z0-9]{3,6}]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0A:LX/2wd;

    const-string v0, "(?<!\\$)\\$(?!\\$)([^$\\n]*[\\\\{}^_][^$\\n]*)\\$(?!\\$)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0G:LX/2wd;

    const-string v0, "\\\\\\((.+?)\\\\\\)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0H:LX/2wd;

    const-string v0, "\\b(?:sandbox|hatch-slides|slides|file|content)://\\S+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A03:LX/2wd;

    const-string v0, "\\bworkspace/\\S+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0S:LX/2wd;

    const-string v0, "\\bhatch://node-card\\?\\S*"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FWH;->A0M:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, "\n"

    const-string v0, " "

    invoke-static {p0, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/FWH;->A0P:LX/2wd;

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/FWH;->A0L:LX/2wd;

    const-string v2, ""

    invoke-virtual {v0, p0, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0C:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A06:LX/2wd;

    const-string p0, "$1"

    invoke-virtual {v0, v1, p0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A05:LX/2wd;

    invoke-virtual {v0, v1, p0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0R:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A07:LX/2wd;

    invoke-virtual {v0, v1, p0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A08:LX/2wd;

    invoke-virtual {v0, v1, p0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0I:LX/2wd;

    invoke-virtual {v0, v1, p0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0J:LX/2wd;

    invoke-virtual {v0, v1, p0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0O:LX/2wd;

    invoke-virtual {v0, v1, p0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0B:LX/2wd;

    invoke-virtual {v0, v1, p0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A01:LX/2wd;

    invoke-virtual {v0, v1, p0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0F:LX/2wd;

    invoke-virtual {v0, v1, p0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0K:LX/2wd;

    invoke-virtual {v0, v1, p0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0P:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0A:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0G:LX/2wd;

    invoke-virtual {v0, v1, p0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0H:LX/2wd;

    invoke-virtual {v0, v1, p0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A03:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0S:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0M:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0E:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0D:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A04:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A09:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0N:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/FWH;->A0Q:LX/2wd;

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/FWH;->A07:LX/2wd;

    const-string v3, "$1"

    invoke-virtual {v0, p0, v3}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A08:LX/2wd;

    invoke-virtual {v0, v1, v3}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0I:LX/2wd;

    invoke-virtual {v0, v1, v3}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0J:LX/2wd;

    invoke-virtual {v0, v1, v3}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0O:LX/2wd;

    invoke-virtual {v0, v1, v3}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0B:LX/2wd;

    invoke-virtual {v0, v1, v3}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0D:LX/2wd;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A09:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0N:LX/2wd;

    invoke-virtual {v0, v1, v2}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A01:LX/2wd;

    invoke-virtual {v0, v1, v3}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FWH;->A0K:LX/2wd;

    invoke-virtual {v0, v1, v3}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
