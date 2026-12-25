.class public final LX/Fm4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Fm4;->$t:I

    iput-object p1, p0, LX/Fm4;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Fm4;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyS()V
    .locals 8

    iget v0, p0, LX/Fm4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Fm4;->A01:Ljava/lang/Object;

    check-cast v1, LX/e06;

    const/4 v0, 0x0

    iput-object v0, v1, LX/e06;->A00:LX/fHm;

    return-void

    :pswitch_0
    iget-object v0, p0, LX/Fm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/e7J;

    iget-object v0, v0, LX/e7J;->A01:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v0, p0, LX/Fm4;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Fm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/ELO;

    iget-object v0, v0, LX/ELO;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Upload of file "

    const-string v0, " Cancelled."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/Fm4;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    const/16 v4, 0xf8

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/7mk;

    invoke-direct/range {v1 .. v7}, LX/7mk;-><init>(Ljava/lang/Exception;Ljava/lang/String;IJZ)V

    :goto_0
    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F1e(LX/e22;)V
    .locals 3

    iget v0, p0, LX/Fm4;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Fm4;->A01:Ljava/lang/Object;

    check-cast v1, LX/e06;

    const/4 v0, 0x0

    iput-object v0, v1, LX/e06;->A00:LX/fHm;

    iget-object v0, p0, LX/Fm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Fm4;->A01:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    iget-object v0, p0, LX/Fm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/ELO;

    iget-object v0, v0, LX/ELO;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ELP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ELP;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/ELP;->A00:LX/e22;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/e7J;

    iget-object v0, v0, LX/e7J;->A01:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object v2, p0, LX/Fm4;->A01:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    iget-object v1, p1, LX/e22;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FAX(LX/7mk;)V
    .locals 2

    iget v0, p0, LX/Fm4;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Fm4;->A01:Ljava/lang/Object;

    check-cast v1, LX/e06;

    const/4 v0, 0x0

    iput-object v0, v1, LX/e06;->A00:LX/fHm;

    iget-object v0, p0, LX/Fm4;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fm4;->A00:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/e7J;

    iget-object v0, v0, LX/e7J;->A01:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    :goto_1
    iget-object v0, p0, LX/Fm4;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public FVk(F)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
