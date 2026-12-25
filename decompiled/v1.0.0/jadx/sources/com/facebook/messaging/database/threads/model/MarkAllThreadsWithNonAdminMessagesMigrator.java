package com.facebook.messaging.database.threads.model;

import X.AbstractC005002v;
import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C51132jf;
import X.C5Au;
import X.C5N8;
import X.EnumC51142jg;
import X.InterfaceC105085Jl;
import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableSet;

/* loaded from: classes8.dex */
public class MarkAllThreadsWithNonAdminMessagesMigrator implements InterfaceC105085Jl {
    @Override // X.InterfaceC105085Jl
    public void Eoa(SQLiteDatabase sQLiteDatabase, C5Au c5Au) {
        AbstractC32165Gq0.A09().put(C5N8.A00(1533), (Integer) 1);
        ImmutableSet immutableSet = C51132jf.A07;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("UPDATE threads SET has_non_admin_message = 1 WHERE thread_key IN (SELECT DISTINCT thread_key FROM messages WHERE msg_type IN (");
        AbstractC27097DkO it = immutableSet.iterator();
        while (it.hasNext()) {
            A0s.append(Integer.toString(((EnumC51142jg) it.next()).dbKeyValue));
            A0s.append(',');
        }
        A0s.deleteCharAt(A0s.length() - 1);
        String A0k = AnonymousClass001.A0k("))", A0s);
        AbstractC005002v.A00(554814829);
        sQLiteDatabase.execSQL(A0k);
        AbstractC005002v.A00(1065134324);
    }
}
