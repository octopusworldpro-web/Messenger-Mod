package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteQueryBuilder;
import com.facebook.contacts.data.FbContactsContentProvider;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.0s8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15360s8 extends J1W {
    public final /* synthetic */ FbContactsContentProvider.Impl A00;

    @Override // X.J1W
    public Cursor A04(android.net.Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        ImmutableMap A02;
        SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
        sQLiteQueryBuilder.setTables("favorite_sms_contacts");
        FbContactsContentProvider.Impl impl = this.A00;
        A02 = impl.A02();
        sQLiteQueryBuilder.setProjectionMap(A02);
        return sQLiteQueryBuilder.query(((AbstractC32171Gq8) impl.A06.DrS()).get(), strArr, str, strArr2, null, null, str2, null);
    }

    public C15360s8(FbContactsContentProvider.Impl impl) {
        this.A00 = impl;
    }
}
