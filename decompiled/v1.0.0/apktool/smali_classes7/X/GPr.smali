.class public final LX/GPr;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlin.text.Regex$splitToSequence$1"
    f = "Regex.kt"
    l = {
        0x128,
        0x130,
        0x134
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $input:Ljava/lang/CharSequence;

.field public final synthetic $limit:I

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/2wd;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;LX/4I3;LX/2wd;I)V
    .locals 1

    iput-object p3, p0, LX/GPr;->this$0:LX/2wd;

    iput-object p1, p0, LX/GPr;->$input:Ljava/lang/CharSequence;

    iput p4, p0, LX/GPr;->$limit:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, LX/GPr;->this$0:LX/2wd;

    iget-object v2, p0, LX/GPr;->$input:Ljava/lang/CharSequence;

    iget v1, p0, LX/GPr;->$limit:I

    new-instance v0, LX/GPr;

    invoke-direct {v0, v2, p2, v3, v1}, LX/GPr;-><init>(Ljava/lang/CharSequence;LX/4I3;LX/2wd;I)V

    iput-object p1, v0, LX/GPr;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GPr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GPr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LX/GPr;->L$0:Ljava/lang/Object;

    check-cast v6, LX/5zf;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GPr;->label:I

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v7, :cond_6

    if-eq v0, v9, :cond_2

    if-eq v0, v4, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GPr;->this$0:LX/2wd;

    iget-object v1, v0, LX/2wd;->nativePattern:Ljava/util/regex/Pattern;

    iget-object v0, p0, LX/GPr;->$input:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    iget v0, p0, LX/GPr;->$limit:I

    if-eq v0, v7, :cond_5

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    iget-object v1, p0, LX/GPr;->$input:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v6, p0, LX/GPr;->L$0:Ljava/lang/Object;

    iput-object v8, p0, LX/GPr;->L$1:Ljava/lang/Object;

    iput v2, p0, LX/GPr;->I$0:I

    iput v3, p0, LX/GPr;->I$1:I

    iput v9, p0, LX/GPr;->label:I

    invoke-virtual {v6, v0, p0}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget v3, p0, LX/GPr;->I$1:I

    iget-object v8, p0, LX/GPr;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/regex/Matcher;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    iget v0, p0, LX/GPr;->$limit:I

    sub-int/2addr v0, v7

    if-eq v3, v0, :cond_4

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    iget-object v1, p0, LX/GPr;->$input:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/GPr;->L$0:Ljava/lang/Object;

    iput-object v0, p0, LX/GPr;->L$1:Ljava/lang/Object;

    iput v2, p0, LX/GPr;->I$0:I

    iput v3, p0, LX/GPr;->I$1:I

    iput v4, p0, LX/GPr;->label:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/GPr;->$input:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/GPr;->L$0:Ljava/lang/Object;

    iput-object v0, p0, LX/GPr;->L$1:Ljava/lang/Object;

    iput v7, p0, LX/GPr;->label:I

    :goto_0
    invoke-virtual {v6, v1, p0}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
