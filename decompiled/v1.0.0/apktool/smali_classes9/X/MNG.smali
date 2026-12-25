.class public final LX/MNG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/LYH;

.field public final synthetic A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/LYH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;II)V
    .locals 0

    iput-object p1, p0, LX/MNG;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/MNG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p4, p0, LX/MNG;->A00:I

    iput p5, p0, LX/MNG;->A01:I

    iput-object p2, p0, LX/MNG;->A03:LX/LYH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FUB(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/lang/Number;

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_0
    iget-object v4, p0, LX/MNG;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/MNG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/MNG;->A03:LX/LYH;

    const/4 v0, 0x1

    new-instance v6, LX/LuF;

    invoke-direct {v6, v3, v1, v0}, LX/LuF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v7, p0, LX/MNG;->A00:I

    iget v8, p0, LX/MNG;->A01:I

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v5

    invoke-static {v4}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v9

    new-instance v3, Landroid/app/TimePickerDialog;

    invoke-direct/range {v3 .. v9}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-static {v3}, LX/8UE;->A00(Landroid/app/Dialog;)V

    const v0, 0x7f145283

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v3, v0, v1, v3}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void
.end method
