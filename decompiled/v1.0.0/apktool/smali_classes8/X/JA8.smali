.class public final LX/JA8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Comparator;


# instance fields
.field public A00:LX/01W;

.field public A01:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x9

    new-instance v0, LX/Gs1;

    invoke-direct {v0, v1}, LX/Gs1;-><init>(I)V

    sput-object v0, LX/JA8;->A02:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/JA8;)Ljava/io/File;
    .locals 3

    iget-object v2, p0, LX/JA8;->A01:Ljava/io/File;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/JA8;->A00:LX/01W;

    if-nez v0, :cond_0

    invoke-static {}, LX/01Z;->A00()LX/01Z;

    move-result-object v0

    iget-object v0, v0, LX/01Z;->A03:LX/01W;

    iput-object v0, p0, LX/JA8;->A00:LX/01W;

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/01W;->A03:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iput-object v2, p0, LX/JA8;->A01:Ljava/io/File;

    :cond_2
    return-object v2

    :cond_3
    return-object v1
.end method

.method public static A01(LX/JA8;)Ljava/util/List;
    .locals 9

    invoke-static {p0}, LX/JA8;->A00(LX/JA8;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {p0}, LX/JA8;->A00(LX/JA8;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/JW0;

    invoke-direct {v0, p0, v1}, LX/JW0;-><init>(LX/JA8;I)V

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v0, 0x2

    if-lt v2, v0, :cond_0

    sget-object v0, LX/JA8;->A02:Ljava/util/Comparator;

    invoke-static {v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :goto_0
    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, LX/JW0;

    invoke-direct {v0, p0, v1}, LX/JW0;-><init>(LX/JA8;I)V

    invoke-virtual {v4, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    array-length v8, p0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_2

    aget-object v6, p0, v7

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".pdmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x5

    if-le v0, v2, :cond_4

    sget-object v0, LX/JA8;->A02:Ljava/util/Comparator;

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v5, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_4
    return-object v5
.end method
