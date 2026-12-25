.class public final LX/KQU;
.super LX/Leh;
.source ""


# static fields
.field public static final A01:LX/KQU;


# instance fields
.field public final A00:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/KQP;

    invoke-direct {v1}, LX/LZm;-><init>()V

    new-instance v0, LX/KQU;

    invoke-direct {v0, v1}, LX/KQU;-><init>(LX/KQP;)V

    sput-object v0, LX/KQU;->A01:LX/KQU;

    return-void
.end method

.method public constructor <init>(LX/KQP;)V
    .locals 1

    invoke-direct {p0, p1}, LX/Leh;-><init>(LX/LZm;)V

    iget-object v0, p1, LX/KQP;->A00:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/KQU;->A00:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public A00(LX/Los;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Leh;->A00(LX/Los;)V

    iget-object v0, p0, LX/KQU;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/Los;->A0A:Ljava/lang/CharSequence;

    :cond_0
    return-void
.end method
