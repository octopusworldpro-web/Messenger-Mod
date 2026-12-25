.class public final LX/Llw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/Llw;


# instance fields
.field public A00:LX/LU6;

.field public A01:LX/KQP;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Llw;

    invoke-direct {v0}, LX/Llw;-><init>()V

    sput-object v0, LX/Llw;->A04:LX/Llw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Llw;->A03:Z

    return-void
.end method
