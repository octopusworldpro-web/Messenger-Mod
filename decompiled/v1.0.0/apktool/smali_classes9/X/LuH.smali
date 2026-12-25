.class public final LX/LuH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/KnC;


# direct methods
.method public constructor <init>(LX/KnC;III)V
    .locals 0

    iput-object p1, p0, LX/LuH;->A03:LX/KnC;

    iput p2, p0, LX/LuH;->A02:I

    iput p3, p0, LX/LuH;->A01:I

    iput p4, p0, LX/LuH;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 9

    iget-object v1, p0, LX/LuH;->A03:LX/KnC;

    iget v3, p0, LX/LuH;->A02:I

    iget v4, p0, LX/LuH;->A01:I

    iget v5, p0, LX/LuH;->A00:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v8, 0x0

    move v6, p2

    move v7, p3

    invoke-virtual/range {v2 .. v8}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    iget-object v2, v1, LX/KnC;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
