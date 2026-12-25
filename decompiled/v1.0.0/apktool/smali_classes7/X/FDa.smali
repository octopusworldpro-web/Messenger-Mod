.class public abstract LX/FDa;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "\\$\\$(.+?)\\$\\$"

    sget-object v4, LX/1Ci;->A02:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v4}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/FDa;->A02:LX/2wd;

    const-string v1, "\\\\\\[(.+?)\\\\\\]"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v4}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/FDa;->A00:LX/2wd;

    const-string v0, "(?<!\\$)\\$(?!\\$)([^$\\n]+?)\\$(?!\\$)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FDa;->A04:LX/2wd;

    const-string v0, "\\\\\\((.+?)\\\\\\)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FDa;->A05:LX/2wd;

    sget-object v3, LX/1Ci;->A04:LX/1Ci;

    filled-new-array {v3, v4}, [LX/1Ci;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "^[ \\t]*\\$\\$[ \\t]*\\R(.+?)\\R[ \\t]*\\$\\$[ \\t]*$"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, LX/FDa;->A03:LX/2wd;

    filled-new-array {v3, v4}, [LX/1Ci;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "^[ \\t]*\\\\\\[[ \\t]*\\R(.+?)\\R[ \\t]*\\\\\\][ \\t]*$"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1, v2}, LX/2wd;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, LX/FDa;->A01:LX/2wd;

    const-string v0, "[\\\\{}^_]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FDa;->A06:LX/2wd;

    const-string v0, "[<>=+!]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FDa;->A09:LX/2wd;

    const-string v0, "^[\\d,.]+$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FDa;->A08:LX/2wd;

    const-string v0, "^\\d[\\d,.]*\\p{L}+$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FDa;->A07:LX/2wd;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    sget-object v0, LX/FDa;->A06:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v0, LX/FDa;->A08:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v2, 0x10

    if-gt v5, v2, :cond_1

    sget-object v0, LX/FDa;->A07:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_3

    invoke-static {p0, v1}, LX/Dw5;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_1
    sget-object v0, LX/FDa;->A09:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(I)Z

    move-result v0

    if-nez v0, :cond_5

    if-gt v5, v2, :cond_5

    return v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-gt v5, v2, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(I)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_5
    return v4
.end method
