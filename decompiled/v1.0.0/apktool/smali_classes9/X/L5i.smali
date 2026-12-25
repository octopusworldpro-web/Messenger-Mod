.class public final enum LX/L5i;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5i;

.field public static final enum A02:LX/L5i;


# instance fields
.field public active:LX/L6I;

.field public inactive:LX/L6I;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v2, LX/L6I;->A02:LX/L6I;

    sget-object v3, LX/L6I;->A06:LX/L6I;

    const-string v1, "PRIMARY"

    const/4 v0, 0x0

    new-instance v7, LX/L5i;

    invoke-direct {v7, v2, v3, v1, v0}, LX/L5i;-><init>(LX/L6I;LX/L6I;Ljava/lang/String;I)V

    sget-object v2, LX/L6I;->A03:LX/L6I;

    const-string v1, "PRIMARY_DEEMPHASIZED"

    const/4 v0, 0x1

    new-instance v6, LX/L5i;

    invoke-direct {v6, v2, v3, v1, v0}, LX/L5i;-><init>(LX/L6I;LX/L6I;Ljava/lang/String;I)V

    sput-object v6, LX/L5i;->A02:LX/L5i;

    sget-object v3, LX/L6I;->A05:LX/L6I;

    sget-object v2, LX/L6I;->A08:LX/L6I;

    const-string v1, "PRIMARY_ON_MEDIA"

    const/4 v0, 0x2

    new-instance v5, LX/L5i;

    invoke-direct {v5, v3, v2, v1, v0}, LX/L5i;-><init>(LX/L6I;LX/L6I;Ljava/lang/String;I)V

    sget-object v4, LX/L6I;->A04:LX/L6I;

    sget-object v3, LX/L6I;->A07:LX/L6I;

    const-string v2, "PRIMARY_ON_COLOR"

    const/4 v1, 0x3

    new-instance v0, LX/L5i;

    invoke-direct {v0, v4, v3, v2, v1}, LX/L5i;-><init>(LX/L6I;LX/L6I;Ljava/lang/String;I)V

    filled-new-array {v7, v6, v5, v0}, [LX/L5i;

    move-result-object v0

    sput-object v0, LX/L5i;->A01:[LX/L5i;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5i;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L6I;LX/L6I;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5i;->active:LX/L6I;

    iput-object p2, p0, LX/L5i;->inactive:LX/L6I;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5i;
    .locals 1

    const-class v0, LX/L5i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5i;

    return-object v0
.end method

.method public static values()[LX/L5i;
    .locals 1

    sget-object v0, LX/L5i;->A01:[LX/L5i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5i;

    return-object v0
.end method
