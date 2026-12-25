.class public final LX/Lao;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static A00(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/Lao;
    .locals 2

    new-instance v1, LX/Lao;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Lao;->A01:Ljava/lang/CharSequence;

    iput-object p1, v1, LX/Lao;->A00:Ljava/lang/CharSequence;

    iput-object p2, v1, LX/Lao;->A02:Ljava/lang/Object;

    iput-boolean p3, v1, LX/Lao;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
