.class public final LX/J2g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/IiY;

.field public A03:LX/j43;

.field public A04:LX/j43;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/IiY;->A03:LX/IiY;

    sget-object v2, LX/ibV;->A01:LX/ibV;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/J2g;->A02:LX/IiY;

    iput-object v2, p0, LX/J2g;->A04:LX/j43;

    iput-object v2, p0, LX/J2g;->A03:LX/j43;

    iput v0, p0, LX/J2g;->A00:I

    iput-boolean v0, p0, LX/J2g;->A05:Z

    iput-object v1, p0, LX/J2g;->A01:LX/1Yw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/J2g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/J2g;

    iget-object v1, p0, LX/J2g;->A02:LX/IiY;

    iget-object v0, p1, LX/J2g;->A02:LX/IiY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/J2g;->A04:LX/j43;

    iget-object v0, p1, LX/J2g;->A04:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/J2g;->A03:LX/j43;

    iget-object v0, p1, LX/J2g;->A03:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/J2g;->A00:I

    iget v0, p1, LX/J2g;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/J2g;->A05:Z

    iget-boolean v0, p1, LX/J2g;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/J2g;->A01:LX/1Yw;

    iget-object v0, p1, LX/J2g;->A01:LX/1Yw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/J2g;->A02:LX/IiY;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/J2g;->A04:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/J2g;->A03:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/J2g;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/J2g;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/J2g;->A01:LX/1Yw;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/J2g;->A02:LX/IiY;

    iget-object v6, p0, LX/J2g;->A04:LX/j43;

    iget-object v5, p0, LX/J2g;->A03:LX/j43;

    iget v4, p0, LX/J2g;->A00:I

    iget-boolean v3, p0, LX/J2g;->A05:Z

    iget-object v2, p0, LX/J2g;->A01:LX/1Yw;

    const-string v0, "UiState(loadingState="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sectionHeaders="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSectionIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hidePersonaCreators="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiSectionListComponentStyle="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
