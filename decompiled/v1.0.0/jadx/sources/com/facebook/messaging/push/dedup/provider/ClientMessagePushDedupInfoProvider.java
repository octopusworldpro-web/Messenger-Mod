package com.facebook.messaging.push.dedup.provider;

import X.AbstractC005002v;
import X.AbstractC08650eD;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C0Z0;
import X.C15700sj;
import X.C65054Vlt;
import X.C7F4;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.UriMatcher;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteQueryBuilder;
import android.net.Uri;
import com.facebook.secure.content.delegate.SameKeyContentProviderDelegate;

/* loaded from: classes.dex */
public final class ClientMessagePushDedupInfoProvider extends C0Z0 {

    /* loaded from: classes4.dex */
    public final class Impl extends SameKeyContentProviderDelegate {
        public SQLiteDatabase A00;
        public final UriMatcher A01;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Impl(C0Z0 c0z0) {
            super(c0z0);
            C65054Vlt.A17(c0z0, 0);
            UriMatcher uriMatcher = new UriMatcher(-1);
            uriMatcher.addURI("com.facebook.katana.ClientMessagePushDedupInfoProvider", "/mutestatus", 1);
            uriMatcher.addURI("com.facebook.wakizashi.ClientMessagePushDedupInfoProvider", "/mutestatus", 1);
            uriMatcher.addURI("com.facebook.orca.ClientMessagePushDedupInfoProvider", "/mutestatus", 1);
            uriMatcher.addURI("com.facebook.katana.ClientMessagePushDedupInfoProvider", "/userfriendship", 2);
            uriMatcher.addURI("com.facebook.wakizashi.ClientMessagePushDedupInfoProvider", "/userfriendship", 2);
            uriMatcher.addURI("com.facebook.orca.ClientMessagePushDedupInfoProvider", "/userfriendship", 2);
            this.A01 = uriMatcher;
        }

        private final String A00(Uri uri) {
            int match = this.A01.match(uri);
            if (match == 1) {
                return "mutestatus";
            }
            if (match == 2) {
                return "user_friendship";
            }
            throw AnonymousClass002.A0I(uri, AnonymousClass000.A00(388));
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0W(Uri uri, ContentValues contentValues, String str, String[] strArr) {
            String str2;
            String str3;
            Context context;
            ContentResolver contentResolver;
            int i = 0;
            C65054Vlt.A17(uri, 0);
            SQLiteDatabase sQLiteDatabase = this.A00;
            if (sQLiteDatabase == null) {
                str2 = "ClientMessagePushDedupInfoProvider";
                str3 = "doUpdate called but database not initialized";
            } else {
                if (contentValues != null) {
                    i = sQLiteDatabase.update(A00(uri), contentValues, str, strArr);
                    if (i > 0 && (context = ((AbstractC08650eD) this).A00.getContext()) != null && (contentResolver = context.getContentResolver()) != null) {
                        contentResolver.notifyChange(uri, null);
                        return i;
                    }
                    return i;
                }
                str2 = "ClientMessagePushDedupInfoProvider";
                str3 = "doUpdate called with null ContentValues";
            }
            C15700sj.A0E(str2, str3);
            return i;
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0X(Uri uri, String str, String[] strArr) {
            C65054Vlt.A17(uri, 0);
            SQLiteDatabase sQLiteDatabase = this.A00;
            if (sQLiteDatabase != null) {
                return sQLiteDatabase.delete(A00(uri), str, strArr);
            }
            C15700sj.A0E("ClientMessagePushDedupInfoProvider", "doDelete called but database not initialized");
            return 0;
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Cursor A0Z(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
            String[] strArr3 = strArr;
            C65054Vlt.A17(uri, 0);
            if (this.A00 == null) {
                C15700sj.A0E("ClientMessagePushDedupInfoProvider", "doQuery called but database not initialized");
                if (strArr == null) {
                    strArr3 = new String[0];
                }
                return new MatrixCursor(strArr3);
            }
            SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
            sQLiteQueryBuilder.setTables(A00(uri));
            SQLiteDatabase sQLiteDatabase = this.A00;
            if (sQLiteDatabase == null) {
                C65054Vlt.A1C("writableDb");
                throw C0PS.createAndThrow();
            }
            Cursor query = sQLiteQueryBuilder.query(sQLiteDatabase, strArr3, str, strArr2, null, null, str2);
            Context context = ((AbstractC08650eD) this).A00.getContext();
            if (context == null) {
                throw AnonymousClass001.A0Q();
            }
            query.setNotificationUri(context.getContentResolver(), uri);
            return query;
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Uri A0a(Uri uri, ContentValues contentValues) {
            C65054Vlt.A17(uri, 0);
            SQLiteDatabase sQLiteDatabase = this.A00;
            if (!(sQLiteDatabase != null)) {
                C15700sj.A0E("ClientMessagePushDedupInfoProvider", "doInsert called but database not initialized");
                return null;
            }
            if (sQLiteDatabase == null) {
                C65054Vlt.A1C("writableDb");
                throw C0PS.createAndThrow();
            }
            String A00 = A00(uri);
            AbstractC005002v.A00(1408150873);
            long insertWithOnConflict = sQLiteDatabase.insertWithOnConflict(A00, null, contentValues, 5);
            AbstractC005002v.A00(1896831263);
            if (insertWithOnConflict > 0) {
                return Uri.withAppendedPath(uri, String.valueOf(insertWithOnConflict));
            }
            throw new SQLiteException(AnonymousClass002.A0P("Failed to add a record into ", uri));
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public String A0c(Uri uri) {
            C65054Vlt.A13(uri);
            throw AnonymousClass002.A0I(uri, AnonymousClass000.A00(388));
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public void A0d() {
            Context context = ((AbstractC08650eD) this).A00.getContext();
            if (context == null) {
                C15700sj.A0E("ClientMessagePushDedupInfoProvider", "Context is null, sync db failed to initialize");
                return;
            }
            try {
                SQLiteDatabase writableDatabase = new C7F4(context, "client_message_push_dedup_db", null, 5).getWritableDatabase();
                C65054Vlt.A0r(writableDatabase);
                this.A00 = writableDatabase;
            } catch (Exception e) {
                C15700sj.A0N("ClientMessagePushDedupInfoProvider", e, "Failed to initialize database - databases directory may not exist");
            }
        }
    }
}
