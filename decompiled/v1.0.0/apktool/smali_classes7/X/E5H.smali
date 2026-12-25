.class public final LX/E5H;
.super LX/Fi9;
.source ""


# instance fields
.field public final A00:LX/EDy;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EDy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/E5H;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/E5H;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/E5H;->A00:LX/EDy;

    return-void
.end method
