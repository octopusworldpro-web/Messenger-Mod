.class public final synthetic LX/Ggf;
.super LX/2wk;
.source ""


# static fields
.field public static final A00:LX/Ggf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ggf;

    invoke-direct {v0}, LX/Ggf;-><init>()V

    sput-object v0, LX/Ggf;->A00:LX/Ggf;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/F7Z;

    const/16 v0, 0x256

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "id"

    invoke-direct {p0, v3, v0, v2, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/F7Z;

    iget-object v0, p1, LX/F7Z;->A09:Ljava/lang/String;

    return-object v0
.end method
