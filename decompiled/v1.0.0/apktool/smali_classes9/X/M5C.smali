.class public final LX/M5C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mcy;


# instance fields
.field public A00:LX/gdG;

.field public A01:LX/L4g;


# virtual methods
.method public EeI(LX/1Wa;Z)LX/LU6;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/KQD;

    invoke-direct {v1, p1}, LX/KQD;-><init>(LX/1Wa;)V

    iget-object v0, p0, LX/M5C;->A00:LX/gdG;

    invoke-virtual {v1, v0}, LX/KP0;->A0Z(LX/gdG;)V

    iget-object v0, p0, LX/M5C;->A01:LX/L4g;

    iget-object v0, v0, LX/L4g;->jfdsStyle:LX/L6F;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/KQD;->A00:LX/L6F;

    iput-boolean p2, v1, LX/KQD;->A02:Z

    iput-object v2, v1, LX/KQD;->A01:Ljava/lang/Integer;

    new-instance v0, LX/LU6;

    invoke-direct {v0, v1}, LX/LU6;-><init>(LX/Mfs;)V

    return-object v0
.end method
