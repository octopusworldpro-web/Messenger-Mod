.class public abstract LX/LZm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/L4q;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/L4q;->A02:LX/L4q;

    iput-object v0, p0, LX/LZm;->A01:LX/L4q;

    const v0, 0x7fffffff

    iput v0, p0, LX/LZm;->A00:I

    return-void
.end method
