.class public final Lcom/meta/hatch/ui/chat/actions/RelatedProductPriceJsonSerializer;
.super LX/bpS;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/ui/chat/actions/RelatedProductPriceJsonSerializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/RelatedProductPriceJsonSerializer;

    invoke-direct {v0}, Lcom/meta/hatch/ui/chat/actions/RelatedProductPriceJsonSerializer;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/RelatedProductPriceJsonSerializer;->A00:Lcom/meta/hatch/ui/chat/actions/RelatedProductPriceJsonSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Lcom/meta/hatch/ui/chat/actions/RelatedProductPriceJson;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-direct {p0, v0}, LX/bpS;-><init>(LX/Pkr;)V

    return-void
.end method


# virtual methods
.method public A00(Lkotlinx/serialization/json/JsonElement;)LX/cHm;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/RelatedProductPriceTextJsonSerializer;->A00:Lcom/meta/hatch/ui/chat/actions/RelatedProductPriceTextJsonSerializer;

    return-object v0

    :cond_0
    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1

    sget-object v0, LX/GFk;->A00:LX/GFk;

    return-object v0

    :cond_1
    const-string v1, "Related product price must be text or money"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
