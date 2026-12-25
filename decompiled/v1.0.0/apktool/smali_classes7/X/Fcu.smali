.class public final LX/Fcu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ih8;


# instance fields
.field public final synthetic A00:LX/Dwb;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/j4H;


# direct methods
.method public constructor <init>(LX/Dwb;Ljava/lang/String;LX/j4H;)V
    .locals 0

    iput-object p1, p0, LX/Fcu;->A00:LX/Dwb;

    iput-object p3, p0, LX/Fcu;->A02:LX/j4H;

    iput-object p2, p0, LX/Fcu;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0R()V
    .locals 3

    iget-object v1, p0, LX/Fcu;->A00:LX/Dwb;

    sget-object v0, LX/EHY;->A02:LX/EHY;

    invoke-static {v1, v0}, LX/FUQ;->A03(LX/Dwb;LX/EHY;)V

    iget-object v2, p0, LX/Fcu;->A02:LX/j4H;

    const-string v1, "https://www.facebook.com/privacy/guide/genai/"

    iget-object v0, p0, LX/Fcu;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
