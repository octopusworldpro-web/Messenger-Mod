.class public final LX/J7J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;


# instance fields
.field public final A00:LX/6SL;

.field public final A01:LX/13X;

.field public final A02:LX/6Sq;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "thread_users"

    const-string v5, "thread_participants"

    const-string v6, "thread_participants.user_key"

    const-string v3, "thread_users.user_key"

    const-string v8, "threads"

    const-string v9, "threads.thread_key"

    const-string v10, "thread_participants.thread_key"

    move-object v7, v3

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s INNER JOIN %s ON %s = %s INNER JOIN %s ON %s = %s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/J7J;->A03:Ljava/lang/String;

    const-string v13, "thread_users.is_interop_eligible"

    const-string v14, "thread_users.username"

    const-string v4, "thread_users.name"

    const-string v5, "thread_users.first_name"

    const-string v6, "thread_users.last_name"

    const-string v7, "thread_users.profile_pic_square"

    const-string v8, "thread_users.work_info"

    const-string v9, "thread_users.restriction_type"

    const-string v10, "thread_users.messaging_actor_type"

    const-string v11, "thread_users.contact_capabilities"

    const-string v12, "thread_users.contact_capabilities2"

    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/J7J;->A04:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6SL;

    iput-object v0, p0, LX/J7J;->A00:LX/6SL;

    new-instance v0, LX/6Sq;

    invoke-direct {v0}, LX/6Sq;-><init>()V

    iput-object v0, p0, LX/J7J;->A02:LX/6Sq;

    const v0, 0x401cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J7J;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/H0u;
    .locals 12

    new-instance v3, LX/6Te;

    invoke-direct {v3}, LX/6Te;-><init>()V

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iget-object v1, v0, LX/1Cr;->dbName:Ljava/lang/String;

    const-string v0, "threads.folder"

    invoke-static {v3, v0, v1}, LX/8Oq;->A1I(LX/GqZ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GROUP"

    const-string v4, "%"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "threads.thread_key"

    new-instance v0, LX/H3A;

    invoke-direct {v0, v1, v2}, LX/H3A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/GqZ;->A04(LX/J2J;)V

    sget-object v0, LX/IiO;->A03:LX/IiO;

    iget-object v1, v0, LX/IiO;->dbValue:Ljava/lang/String;

    const-string v0, "thread_participants.type"

    invoke-static {v3, v0, v1}, LX/8Oq;->A1I(LX/GqZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "thread_users.name"

    new-instance v4, LX/H3A;

    invoke-direct {v4, v0, v5}, LX/H3A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_users.first_name"

    new-instance v2, LX/H3A;

    invoke-direct {v2, v0, v5}, LX/H3A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_users.last_name"

    new-instance v0, LX/H3A;

    invoke-direct {v0, v1, v5}, LX/H3A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v2, v0}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A01([LX/J2J;)LX/6XO;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/GqZ;->A04(LX/J2J;)V

    const-string v1, "NON_CONTACT"

    const-string v0, "UNSET"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v2, "thread_users.contact_relationship_status"

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/9v9;

    invoke-direct {v0, v2, v1}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v3, v0}, LX/GqZ;->A04(LX/J2J;)V

    new-instance v4, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v4}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    sget-object v0, LX/J7J;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    const v0, 0x8160

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4wC;

    iget-object v0, v0, LX/4wC;->A00:LX/JnT;

    invoke-interface {v0}, LX/JnT;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    sget-object v6, LX/J7J;->A04:[Ljava/lang/String;

    invoke-virtual {v3}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    iget-object v3, p0, LX/J7J;->A00:LX/6SL;

    iget-object v2, p0, LX/J7J;->A02:LX/6Sq;

    iget-object v0, p0, LX/J7J;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v1, LX/H0u;

    invoke-direct {v1, v4}, LX/Jae;-><init>(Landroid/database/Cursor;)V

    iput-object v3, v1, LX/H0u;->A00:LX/6SL;

    iput-object v2, v1, LX/H0u;->A01:LX/6Sq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
