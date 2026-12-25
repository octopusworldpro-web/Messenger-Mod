.class public final LX/Lez;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qM;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/j4H;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;Lkotlin/jvm/functions/Function0;LX/j4H;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lez;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/Lez;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Lez;->A00:LX/0qM;

    iput-object p5, p0, LX/Lez;->A02:LX/j4H;

    iput-object p4, p0, LX/Lez;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 12

    const/4 v0, 0x5

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    iget-object v1, p0, LX/Lez;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f140d93

    :goto_1
    invoke-static {v1, v5, v0}, LX/KDD;->A0v(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const v0, 0x7f140d9f

    goto :goto_1

    :pswitch_1
    const v0, 0x7f140d95

    goto :goto_1

    :pswitch_2
    const v0, 0x7f140d92

    goto :goto_1

    :pswitch_3
    const v0, 0x7f140d94

    goto :goto_1

    :cond_0
    new-instance v3, LX/2MW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v6, p0, LX/Lez;->A03:Landroid/content/Context;

    invoke-static {v5}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget v11, v3, LX/2MW;->element:I

    const/4 v2, 0x0

    new-instance v8, LX/MFG;

    invoke-direct {v8, v3, v2}, LX/MFG;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/Lez;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v6 .. v11}, LX/72Y;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;I)LX/KE9;

    move-result-object v1

    const v0, 0x7f140d85

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    new-instance v0, LX/LwC;

    invoke-direct {v0, v2, v3, p0, v4}, LX/LwC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/LuJ;

    invoke-direct {v0, p0, v1}, LX/LuJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
