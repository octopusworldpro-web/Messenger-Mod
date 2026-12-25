.class public final LX/Ekz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/Ekz;

.field public static final A0E:LX/Ekz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/16 v1, 0x11

    const/16 v0, 0x12

    invoke-static {v1, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const/16 v0, 0x60

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    const/16 v0, 0x9e

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const/16 v2, 0xe0

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const/16 v8, 0xf5

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/16 v0, 0xda

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v0, 0xf2

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    const/16 v0, 0xee

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {v1, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/4 v0, -0x1

    new-instance v1, LX/Ekz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Ekz;->A01:I

    iput v0, v1, LX/Ekz;->A02:I

    iput v13, v1, LX/Ekz;->A09:I

    iput v12, v1, LX/Ekz;->A0A:I

    iput v11, v1, LX/Ekz;->A00:I

    iput v10, v1, LX/Ekz;->A05:I

    iput v9, v1, LX/Ekz;->A04:I

    iput v7, v1, LX/Ekz;->A0C:I

    iput v6, v1, LX/Ekz;->A0B:I

    iput v5, v1, LX/Ekz;->A08:I

    iput v4, v1, LX/Ekz;->A03:I

    iput v3, v1, LX/Ekz;->A06:I

    iput v2, v1, LX/Ekz;->A07:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Ekz;->A0E:LX/Ekz;

    const/4 v0, 0x5

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v13

    const/16 v0, 0x1f

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v12

    invoke-static {v8, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v11

    const/16 v2, 0xa8

    const/16 v1, 0xad

    const/16 v0, 0xa4

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    const/16 v0, 0xa1

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    const/16 v1, 0x3f

    const/16 v0, 0x40

    invoke-static {v1, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const/16 v15, 0x34

    const/16 v14, 0x36

    const/16 v2, 0x38

    invoke-static {v15, v14, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    invoke-static {v15, v14, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v6

    const/16 v3, 0x51

    const/16 v1, 0x53

    const/16 v0, 0x4f

    invoke-static {v0, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    const/16 v3, 0x29

    const/16 v1, 0x2b

    const/16 v0, 0x28

    invoke-static {v0, v3, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-static {v15, v14, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-static {v15, v14, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    const/16 v14, 0x93

    const/16 v1, 0xff

    const/16 v0, 0x17

    invoke-static {v0, v14, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    new-instance v1, LX/Ekz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/Ekz;->A01:I

    iput v12, v1, LX/Ekz;->A02:I

    iput v11, v1, LX/Ekz;->A09:I

    iput v10, v1, LX/Ekz;->A0A:I

    iput v9, v1, LX/Ekz;->A00:I

    iput v8, v1, LX/Ekz;->A05:I

    iput v7, v1, LX/Ekz;->A04:I

    iput v6, v1, LX/Ekz;->A0C:I

    iput v5, v1, LX/Ekz;->A0B:I

    iput v4, v1, LX/Ekz;->A08:I

    iput v3, v1, LX/Ekz;->A03:I

    iput v2, v1, LX/Ekz;->A06:I

    iput v0, v1, LX/Ekz;->A07:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Ekz;->A0D:LX/Ekz;

    return-void
.end method
