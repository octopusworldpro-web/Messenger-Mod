.class public final enum LX/EHP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHP;

.field public static final enum A02:LX/EHP;

.field public static final enum A03:LX/EHP;

.field public static final enum A04:LX/EHP;

.field public static final enum A05:LX/EHP;


# instance fields
.field public final extensions:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "docx"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "DOCUMENT"

    const/4 v1, 0x0

    new-instance v0, LX/EHP;

    invoke-direct {v0, v2, v3, v1}, LX/EHP;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v0, LX/EHP;->A02:LX/EHP;

    const-string v1, "xlsx"

    const-string v0, "csv"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "SPREADSHEET"

    const/4 v1, 0x1

    new-instance v0, LX/EHP;

    invoke-direct {v0, v2, v3, v1}, LX/EHP;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v0, LX/EHP;->A05:LX/EHP;

    const-string v0, "pptx"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v2, "PRESENTATION"

    const/4 v1, 0x2

    new-instance v0, LX/EHP;

    invoke-direct {v0, v2, v3, v1}, LX/EHP;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v0, LX/EHP;->A04:LX/EHP;

    const-string v1, "html"

    const-string v0, "htm"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "HTML"

    const/4 v0, 0x3

    new-instance v3, LX/EHP;

    invoke-direct {v3, v1, v2, v0}, LX/EHP;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    sput-object v3, LX/EHP;->A03:LX/EHP;

    sget-object v2, LX/EHP;->A02:LX/EHP;

    sget-object v1, LX/EHP;->A05:LX/EHP;

    sget-object v0, LX/EHP;->A04:LX/EHP;

    filled-new-array {v2, v1, v0, v3}, [LX/EHP;

    move-result-object v0

    sput-object v0, LX/EHP;->A01:[LX/EHP;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHP;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/EHP;->extensions:Ljava/util/Set;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHP;
    .locals 1

    const-class v0, LX/EHP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHP;

    return-object v0
.end method

.method public static values()[LX/EHP;
    .locals 1

    sget-object v0, LX/EHP;->A01:[LX/EHP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHP;

    return-object v0
.end method
