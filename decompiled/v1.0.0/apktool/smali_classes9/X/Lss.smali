.class public final LX/Lss;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Lss;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lss;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Lss;->A00:LX/Lss;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/2ir;->A06(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x1c

    return p0

    :cond_0
    const/16 p0, 0x10

    return p0
.end method

.method public static final A01(LX/1HM;LX/1Wa;)I
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/1UF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p1, v1, v0, v2}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v0, v2, LX/1UF;->A00:I

    return v0
.end method

.method public static final A02(Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/String;F)Landroid/text/StaticLayout;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, p2

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {p0}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v1

    const/16 v0, 0xa0

    if-eqz v1, :cond_0

    const/16 v0, 0xdc

    :cond_0
    add-int/lit8 v0, v0, -0x1c

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    float-to-int v0, v0

    invoke-static {p1, v3, v1, v2, v0}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/high16 v1, 0x41b00000    # 22.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/String;F)F
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v4, 0x41600000    # 14.0f

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3, p4}, LX/Lss;->A02(Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/String;F)Landroid/text/StaticLayout;

    move-result-object v3

    const/4 v0, 0x6

    const/4 v2, 0x0

    if-gt v1, v0, :cond_0

    const-string v0, " "

    invoke-static {p3, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, p3, v0}, LX/4t7;->Eaw(Ljava/lang/CharSequence;I)Z

    move-result v2

    :cond_0
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    if-eqz v2, :cond_2

    const/high16 v4, 0x41a00000    # 20.0f

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/high16 v4, 0x41800000    # 16.0f

    return v4
.end method
