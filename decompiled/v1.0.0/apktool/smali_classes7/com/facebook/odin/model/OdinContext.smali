.class public final Lcom/facebook/odin/model/OdinContext;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A05:[LX/0T4;

.field public static final A06:Lcom/facebook/odin/model/OdinContext;

.field public static final Companion:Lcom/facebook/odin/model/OdinContext$Companion;


# instance fields
.field public A00:Lcom/facebook/odin/model/Type;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/odin/model/OdinContext$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/odin/model/OdinContext;->Companion:Lcom/facebook/odin/model/OdinContext$Companion;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x25

    invoke-static {v4, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v3

    const/16 v0, 0x47

    invoke-static {v4, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v2

    const/16 v0, 0x48

    invoke-static {v4, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v4, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v5, v3, v2, v1, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/odin/model/OdinContext;->A05:[LX/0T4;

    const-string v5, "identity"

    sget-object v4, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/odin/model/OdinContext;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/odin/model/OdinContext;->A00:Lcom/facebook/odin/model/Type;

    iput-object v3, v1, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    iput-object v2, v1, Lcom/facebook/odin/model/OdinContext;->A02:Ljava/util/Map;

    iput-object v0, v1, Lcom/facebook/odin/model/OdinContext;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/odin/model/OdinContext;->A06:Lcom/facebook/odin/model/OdinContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const-string v4, ""

    sget-object v3, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/facebook/odin/model/OdinContext;->A01:Ljava/lang/String;

    iput-object v3, p0, Lcom/facebook/odin/model/OdinContext;->A00:Lcom/facebook/odin/model/Type;

    iput-object v2, p0, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    iput-object v1, p0, Lcom/facebook/odin/model/OdinContext;->A02:Ljava/util/Map;

    iput-object v0, p0, Lcom/facebook/odin/model/OdinContext;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.facebook.odin.model.OdinContext"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/odin/model/OdinContext;

    iget-object v1, p0, Lcom/facebook/odin/model/OdinContext;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/odin/model/OdinContext;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/odin/model/OdinContext;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, Lcom/facebook/odin/model/OdinContext;->A01:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/odin/model/OdinContext;->A00:Lcom/facebook/odin/model/Type;

    iget-object v4, p0, Lcom/facebook/odin/model/OdinContext;->A03:Ljava/util/Map;

    iget-object v3, p0, Lcom/facebook/odin/model/OdinContext;->A02:Ljava/util/Map;

    iget-object v2, p0, Lcom/facebook/odin/model/OdinContext;->A04:Ljava/util/Map;

    const-string v0, "OdinContext(id="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", longMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", doubleMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stringMap="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
