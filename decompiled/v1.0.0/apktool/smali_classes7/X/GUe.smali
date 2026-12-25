.class public final LX/GUe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $fillOnReset:Z

.field public final synthetic $imageSize:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    iput-wide p1, p0, LX/GUe;->$imageSize:J

    iput-boolean p3, p0, LX/GUe;->$fillOnReset:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-wide v2, p0, LX/GUe;->$imageSize:J

    iget-boolean v1, p0, LX/GUe;->$fillOnReset:Z

    new-instance v0, LX/UaJ;

    invoke-direct {v0, v2, v3, v1}, LX/UaJ;-><init>(JZ)V

    return-object v0
.end method
