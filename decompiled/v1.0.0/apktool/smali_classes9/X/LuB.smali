.class public final LX/LuB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/LuB;->A00:Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;

    iput-object p2, p0, LX/LuB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iget-object v2, p0, LX/LuB;->A00:Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-wide v0, v2, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A00:J

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v3, p2, p3, p4}, LX/KDE;->A0w(Ljava/util/Calendar;III)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A00:J

    iget-object v0, p0, LX/LuB;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/KDE;->A0x(Ljava/util/Calendar;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
