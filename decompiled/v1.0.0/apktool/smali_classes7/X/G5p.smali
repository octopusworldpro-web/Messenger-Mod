.class public final LX/G5p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/G5p;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/G5p;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/EVg;

    sget-object v0, LX/EeK;->A00:LX/Frr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/EVg;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/FD7;->A00(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v0, 0x800

    add-long/2addr v4, v0

    iget-object v2, p1, LX/EVg;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/FD7;->A00(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x8

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast p2, LX/gVU;

    sget-object v1, LX/FDd;->A02:LX/igq;

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0, v2}, LX/igq;->AAr(LX/gVU;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
