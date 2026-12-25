.class public final LX/LuG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/Nfx;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Nfx;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p2, p0, LX/LuG;->A02:LX/Nfx;

    iput-object p1, p0, LX/LuG;->A01:Landroid/view/View;

    iput-object p3, p0, LX/LuG;->A03:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, LX/LuG;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 3

    iget-object v0, p0, LX/LuG;->A02:LX/Nfx;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, p0, LX/LuG;->A01:Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iget-wide v0, p0, LX/LuG;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v2, v0, p2}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, p3}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/LuG;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/KDE;->A0x(Ljava/util/Calendar;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
