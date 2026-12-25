.class public final synthetic LX/JkE;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/JkE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JkE;

    invoke-direct {v0}, LX/JkE;-><init>()V

    sput-object v0, LX/JkE;->A00:LX/JkE;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/HaF;

    const-string v4, "<init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Bab;->A0I(Ljava/lang/Object;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/HaF;

    invoke-direct {v0, v1}, LX/HaF;-><init>(LX/KCt;)V

    return-object v0
.end method
