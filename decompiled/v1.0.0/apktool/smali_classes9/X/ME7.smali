.class public final LX/ME7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drt;


# instance fields
.field public final synthetic A00:LX/KMj;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/KMj;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ME7;->A00:LX/KMj;

    iput-object p2, p0, LX/ME7;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FKt(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/ME7;->A00:LX/KMj;

    iget-object v0, p0, LX/ME7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KMj;->A02(LX/KMj;Ljava/lang/String;)V

    return-void
.end method
