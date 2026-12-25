package com.facebook.messaging.database.threads.model;

import X.AbstractC005002v;
import X.AbstractC32165Gq0;
import X.AbstractC411829j;
import X.AnonymousClass001;
import X.C5Au;
import X.C5N8;
import X.C62813Fb;
import X.InterfaceC105085Jl;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import java.io.IOException;

/* loaded from: classes8.dex */
public final class MessageRepliedToIdDataMigrator implements InterfaceC105085Jl {
    public final C62813Fb A00 = new C62813Fb();

    @Override // X.InterfaceC105085Jl
    public void Eoa(SQLiteDatabase sQLiteDatabase, C5Au c5Au) {
        Cursor query = sQLiteDatabase.query("messages", new String[]{TraceFieldType.MsgId, "message_replied_to_data"}, "message_replied_to_data IS NOT NULL", null, null, null, null);
        int columnIndexOrThrow = query.getColumnIndexOrThrow(TraceFieldType.MsgId);
        int columnIndexOrThrow2 = query.getColumnIndexOrThrow("message_replied_to_data");
        query.moveToFirst();
        try {
            AbstractC005002v.A01(sQLiteDatabase, -1096602819);
            while (!query.isAfterLast()) {
                String string = query.getString(columnIndexOrThrow);
                String string2 = query.getString(columnIndexOrThrow2);
                string2.getClass();
                try {
                    String A01 = AbstractC411829j.A01(this.A00.A0H(string2), PublicKeyCredentialControllerUtility.JSON_KEY_ID, null);
                    ContentValues A09 = AbstractC32165Gq0.A09();
                    A09.put(C5N8.A00(1640), A01);
                    A09.put(C5N8.A00(1641), "VALID");
                    sQLiteDatabase.update("messages", A09, "msg_id=?", new String[]{string});
                    query.moveToNext();
                } catch (IOException e) {
                    throw AnonymousClass001.A0Z(e);
                }
            }
            sQLiteDatabase.setTransactionSuccessful();
            AbstractC005002v.A03(sQLiteDatabase, -2136543248);
            query.close();
        } catch (Throwable th) {
            AbstractC005002v.A03(sQLiteDatabase, -724520761);
            query.close();
            throw th;
        }
    }
}
