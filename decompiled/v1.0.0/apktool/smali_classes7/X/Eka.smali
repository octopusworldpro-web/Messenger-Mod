.class public final LX/Eka;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/FS6;

.field public static final A07:LX/Eka;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/FS6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Eka;->A06:LX/FS6;

    const-string v1, "tiktok.com,tiktokv.com,tiktokcdn.com"

    const-string v2, "snssdk1233,snssdk1180,tiktok"

    const-string v3, "snssdk1233,id835599320"

    const-string v4, "play.google.com"

    const-string v5, "market"

    const-string v6, "com.zhiliaoapp.musically"

    invoke-virtual/range {v0 .. v6}, LX/FS6;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Eka;

    move-result-object v0

    sput-object v0, LX/Eka;->A07:LX/Eka;

    return-void
.end method
