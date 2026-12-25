.class public final LX/JSW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/H2z;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/H2z;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/JSW;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/JSW;->A00:LX/H2z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 3

    const v0, -0x25ef2074

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v1, p0, LX/JSW;->A00:LX/H2z;

    iget-object v0, p0, LX/JSW;->A01:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, p3, v0}, LX/H2z;->A08(Landroid/content/Context;Landroid/content/Intent;LX/0zs;Ljava/lang/String;)V

    const v0, -0x2f2cfeb3

    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    return-void
.end method
