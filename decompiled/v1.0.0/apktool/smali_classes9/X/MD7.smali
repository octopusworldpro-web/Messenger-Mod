.class public final LX/MD7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT6;


# instance fields
.field public final synthetic A00:LX/MdB;


# direct methods
.method public constructor <init>(LX/MdB;)V
    .locals 0

    iput-object p1, p0, LX/MD7;->A00:LX/MdB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0P(Lcom/facebook/messaging/sharedimage/SharedMedia;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MD7;->A00:LX/MdB;

    invoke-interface {v0, p1}, LX/MdB;->F0Z(Lcom/facebook/messaging/sharedimage/SharedMedia;)V

    return-void
.end method
