.class public final Lcom/facebook/messaging/phonebookintegration/contactsrowclickhandler/ContactRowMessengerClickIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c5af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/phonebookintegration/contactsrowclickhandler/ContactRowMessengerClickIntentHandler;->A01:LX/13Y;

    const v0, 0x24024

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/phonebookintegration/contactsrowclickhandler/ContactRowMessengerClickIntentHandler;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/content/Intent;
    .locals 20

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/messaging/phonebookintegration/contactsrowclickhandler/ContactRowMessengerClickIntentHandler;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v11

    const-string v0, "null cannot be cast to non-null type android.net.Uri"

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x302a2

    invoke-static {v9}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    const-string v0, "contact_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const/4 v12, 0x0

    const v16, 0x703cc7dd

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/VmP;->A04(Landroid/database/Cursor;)LX/GwY;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmP;

    const-string v2, "_id"

    const-string v1, "data1"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    sget-object v14, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    const v19, -0x35ef7a4d

    const-string v15, "mimetype IN (\'vnd.android.cursor.item/phone_v2\')"

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v19}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/VmP;->A04(Landroid/database/Cursor;)LX/GwY;

    move-result-object v8

    invoke-static {v9}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VmP;

    const-string v6, "display_name"

    filled-new-array {v0, v2, v6}, [Ljava/lang/String;

    move-result-object v17

    const-string v11, "account_type"

    const-string v10, "com.facebook.messenger"

    const-string v9, "="

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    sget-object v14, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    const-string v6, "?"

    invoke-static {v11, v9, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v18

    const v19, 0x4f093d7c

    invoke-static/range {v13 .. v19}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/VmP;->A04(Landroid/database/Cursor;)LX/GwY;

    move-result-object v7

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    :goto_1
    invoke-virtual {v7}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v7, v0}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v6

    invoke-static {v10, v6}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroid/database/CursorWrapper;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v8, v0}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v9

    invoke-virtual {v8, v2}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/database/CursorWrapper;->getInt(I)I

    invoke-virtual {v8, v1}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v8, v6}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v9}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v6

    if-eqz v6, :cond_1

    if-ne v3, v9, :cond_1

    if-eqz v7, :cond_8

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_3

    invoke-static {v7, v2, v0}, LX/Gq1;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    const-string v7, ""

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const v0, 0x1c5b1

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IXS;

    iget-object v0, v5, Lcom/facebook/messaging/phonebookintegration/contactsrowclickhandler/ContactRowMessengerClickIntentHandler;->A00:LX/13Y;

    const/4 v9, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, LX/IXS;->A00(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    invoke-virtual {v0}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_7

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_4

    invoke-static {v3, v2, v0}, LX/Gq1;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    goto :goto_6

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-wide/16 v2, 0x0

    :goto_6
    const-string v1, "fb-messenger://user/"

    const/16 v0, 0x109

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget-object v1, LX/4wT;->A1U:LX/4wT;

    const/16 v0, 0x17

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    return-object v2

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v1
.end method
