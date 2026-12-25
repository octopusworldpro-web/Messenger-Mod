.class public abstract LX/LSz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;

.field public static final A01:LX/1Aa;

.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Aa;

.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "emojis/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    sput-object v2, LX/LSz;->A00:LX/1Aa;

    const-string v0, "popup/"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/LSz;->A03:LX/1Aa;

    const-string v0, "tab_id"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/LSz;->A05:LX/1Aa;

    const-string v0, "page"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/LSz;->A04:LX/1Aa;

    const-string v0, "has_seen_emoji_color_nux"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/LSz;->A02:LX/1Aa;

    const-string v0, "force_emoji_color_nux"

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/LSz;->A01:LX/1Aa;

    return-void
.end method
