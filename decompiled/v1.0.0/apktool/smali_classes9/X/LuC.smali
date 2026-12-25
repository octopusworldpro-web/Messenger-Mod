.class public final LX/LuC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p1, p0, LX/LuC;->A01:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, LX/LuC;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iget-wide v0, p0, LX/LuC;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v2, p2, p3, p4}, LX/KDE;->A0w(Ljava/util/Calendar;III)V

    iget-object v0, p0, LX/LuC;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/KDE;->A0x(Ljava/util/Calendar;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
