.class public final LX/JQi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# static fields
.field public static final A00:LX/JQi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JQi;

    invoke-direct {v0}, LX/JQi;-><init>()V

    sput-object v0, LX/JQi;->A00:LX/JQi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
