.class public final LX/LY4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0WV;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/Lze;

    invoke-direct {v0, p0, v1}, LX/Lze;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/LY4;->A01:LX/0WV;

    return-void
.end method
