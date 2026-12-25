.class public final Lcom/facebook/messaging/pinnedmessages/plugins/production/messagewrapperdecoration/PinnedMessageWrapperDecorationImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1HM;LX/Bib;)LX/2Ky;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v7, LX/2LP;->A03:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v0, p1, LX/Bib;->A0d:Z

    new-instance v1, LX/CB8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-boolean v0, v1, LX/CB8;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method
