.class public final LX/ME6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;
.implements LX/5KA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Lnn;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/ME6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/ME6;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/ME6;->$t:I

    packed-switch p2, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ME6;->A00:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v1, p0, LX/ME6;->$t:I

    instance-of v0, p1, LX/SaK;

    packed-switch v1, :pswitch_data_0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ME6;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_0
    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/ME6;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget v0, p0, LX/ME6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/ME6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/ME6;->A00:Ljava/lang/Object;

    const-class v3, LX/Lnn;

    const-string v5, "launchAvatarPreferences(Landroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchAvatarPreferences"

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/ME6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/ME6;->A00:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p0}, LX/ME6;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/ME6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/ME6;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    new-instance v1, LX/KwA;

    invoke-direct {v1}, LX/KwA;-><init>()V

    const-string v0, "AvatarPreferenceFragment"

    invoke-interface {v2, v1, v0}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    new-instance v1, LX/KwA;

    invoke-direct {v1}, LX/KwA;-><init>()V

    const-string v0, "AvatarPreferenceFragment"

    invoke-interface {v2, v1, v0}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
