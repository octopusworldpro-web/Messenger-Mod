.class public final enum LX/IkE;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/IkE;

.field public static final enum A01:LX/IkE;

.field public static final enum A02:LX/IkE;

.field public static final enum A03:LX/IkE;

.field public static final enum A04:LX/IkE;

.field public static final enum A05:LX/IkE;

.field public static final enum A06:LX/IkE;

.field public static final enum A07:LX/IkE;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "IDLE"

    const/4 v0, 0x0

    new-instance v2, LX/IkE;

    invoke-direct {v2, v1, v0, v0}, LX/IkE;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/IkE;->A01:LX/IkE;

    const-string v1, "TYPING"

    const/4 v0, 0x1

    new-instance v3, LX/IkE;

    invoke-direct {v3, v1, v0, v0}, LX/IkE;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/IkE;->A07:LX/IkE;

    const-string v1, "LLM_STREAMING"

    const/4 v0, 0x2

    new-instance v4, LX/IkE;

    invoke-direct {v4, v1, v0, v0}, LX/IkE;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/IkE;->A04:LX/IkE;

    const-string v1, "LLM_DONE"

    const/4 v0, 0x3

    new-instance v5, LX/IkE;

    invoke-direct {v5, v1, v0, v0}, LX/IkE;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/IkE;->A03:LX/IkE;

    const-string v1, "OVERALL_DONE"

    const/4 v0, 0x4

    new-instance v6, LX/IkE;

    invoke-direct {v6, v1, v0, v0}, LX/IkE;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/IkE;->A05:LX/IkE;

    const-string v1, "SEARCHING"

    const/4 v0, 0x5

    new-instance v7, LX/IkE;

    invoke-direct {v7, v1, v0, v0}, LX/IkE;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/IkE;->A06:LX/IkE;

    const-string v1, "IMAGINING"

    const/4 v0, 0x6

    new-instance v8, LX/IkE;

    invoke-direct {v8, v1, v0, v0}, LX/IkE;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/IkE;->A02:LX/IkE;

    filled-new-array/range {v2 .. v8}, [LX/IkE;

    move-result-object v0

    sput-object v0, LX/IkE;->A00:[LX/IkE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/IkE;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/IkE;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/IkE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IkE;

    return-object v0
.end method

.method public static values()[LX/IkE;
    .locals 1

    sget-object v0, LX/IkE;->A00:[LX/IkE;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/IkE;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/IkE;->value:I

    return v0
.end method
