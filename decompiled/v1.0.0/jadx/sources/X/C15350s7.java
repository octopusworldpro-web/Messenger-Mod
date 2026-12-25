package X;

import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteQueryBuilder;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.contacts.data.FbContactsContentProvider;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0s7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15350s7 extends J1W {
    public final /* synthetic */ FbContactsContentProvider.Impl A00;

    @Override // X.J1W
    public Cursor A04(android.net.Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        ImmutableMap A00;
        FbContactsContentProvider.Impl impl = this.A00;
        String A002 = A00(((C170558dM) impl.A07.DrS()).A04.A00(uri));
        SQLiteQueryBuilder sQLiteQueryBuilder = new SQLiteQueryBuilder();
        String A07 = FbContactsContentProvider.Impl.A07(impl, str2);
        String A08 = FbContactsContentProvider.Impl.A08(str, A07);
        sQLiteQueryBuilder.setTables(impl.A0k(C0PJ.A0q("(", A002, ")"), A08, A07, strArr));
        A00 = impl.A00();
        sQLiteQueryBuilder.setProjectionMap(A00);
        AbstractC02420Ci.A05("FbContactsContentProvider.doSearchQuery", -278051456);
        try {
            Cursor query = sQLiteQueryBuilder.query(((C4TO) impl.A06.DrS()).get(), strArr, A08, strArr2, null, null, str2, null);
            AbstractC02420Ci.A02(-215282658);
            return query;
        } catch (Throwable th) {
            AbstractC02420Ci.A02(-1258645591);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x014a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private String A00(C37249IxQ c37249IxQ) {
        String obj;
        ImmutableMap A01;
        StringBuilder A0y;
        String str = c37249IxQ.A01;
        if (C1Ns.A07(str)) {
            return "contacts";
        }
        ArrayList A11 = AnonymousClass001.A11();
        ImmutableSet immutableSet = c37249IxQ.A00;
        if (immutableSet.contains("NAME")) {
            FbContactsContentProvider.Impl impl = this.A00;
            ImmutableList A00 = ((XJD) impl.A05.DrS()).A00(str);
            ArrayList A112 = AnonymousClass001.A11();
            if (A00.size() > 1) {
                Iterator<E> it = A00.iterator();
                while (it.hasNext()) {
                    String A002 = ((C21449Ag8) impl.A08.DrS()).A00(AnonymousClass001.A0p(it));
                    if (!C1Ns.A08(A002)) {
                        A112.add(A002);
                    }
                }
            }
            if (A112.size() <= 1 || A112.size() > 4) {
                String A003 = ((C21449Ag8) impl.A08.DrS()).A00(str);
                if (!C1Ns.A08(A003)) {
                    A0y = AnonymousClass001.A0y("SELECT contact_internal_id FROM contacts_indexed_data WHERE type = 'name' AND indexed_data GLOB '", A003);
                    A0y.append("*' ");
                }
            } else {
                A0y = AnonymousClass001.A0x("SELECT t0.contact_internal_id FROM ");
                for (int i = 0; i < A112.size(); i++) {
                    if (i > 0) {
                        A0y.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    }
                    A0y.append(StringFormatUtil.formatStrLocaleSafe("contacts_indexed_data t%d", AnonymousClass001.A1W(i)));
                }
                A0y.append(" WHERE ");
                for (int i2 = 0; i2 < A112.size(); i2++) {
                    if (i2 > 0) {
                        A0y.append(" AND ");
                    }
                    Integer valueOf = Integer.valueOf(i2);
                    A0y.append(StringFormatUtil.formatStrLocaleSafe("(t%d.type = 'name' AND ", valueOf));
                    A0y.append(StringFormatUtil.formatStrLocaleSafe("t%d.indexed_data GLOB '%s*')", valueOf, A112.get(i2)));
                }
                for (int i3 = 1; i3 < A112.size(); i3++) {
                    A0y.append(" AND (t0.contact_internal_id = ");
                    A0y.append(StringFormatUtil.formatStrLocaleSafe("t%d.contact_internal_id)", AnonymousClass001.A1W(i3)));
                }
            }
            A11.add(A0y.toString());
        }
        ArrayList A113 = AnonymousClass001.A11();
        AbstractC27097DkO it2 = immutableSet.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            A01 = this.A00.A01();
            Object obj2 = A01.get(next);
            if (obj2 != null) {
                A113.add(obj2);
            }
        }
        if (!A113.isEmpty()) {
            String normalize = Normalizer.normalize(str, Normalizer.Form.NFKC);
            if (!normalize.isEmpty()) {
                char charAt = normalize.charAt(0);
                if (!Character.isDigit(charAt) && charAt != '+') {
                    obj = "";
                    if (obj.length() > 0) {
                        A11.add(C0PJ.A19("SELECT contact_internal_id FROM contacts_indexed_data WHERE type IN ", A01(A113), " AND indexed_data GLOB '", obj, "*' "));
                    }
                }
            }
            StringBuilder A0t = AnonymousClass001.A0t(16);
            for (int i4 = 0; i4 < normalize.length(); i4++) {
                char charAt2 = normalize.charAt(i4);
                if (Character.isDigit(charAt2) || charAt2 == '+') {
                    A0t.append(charAt2);
                }
            }
            obj = A0t.toString();
            if (obj.length() > 0) {
            }
        }
        return C0PJ.A0q("SELECT * FROM contacts WHERE internal_id IN ( ", Joiner.on(" UNION ALL ").join(A11), ")");
    }

    public static final List A02(Iterable iterable) {
        String str;
        ArrayList A12 = AnonymousClass001.A12(C7X2.A07(iterable, 10));
        for (Object obj : iterable) {
            if (obj == null || (str = obj.toString()) == null) {
                str = StrictModeDI.empty;
            }
            A12.add(DatabaseUtils.sqlEscapeString(str));
        }
        return A12;
    }

    public static final String A01(Iterable iterable) {
        return C0PJ.A0q("(", Joiner.on(',').join(A02(iterable)), ")");
    }

    public C15350s7(FbContactsContentProvider.Impl impl) {
        this.A00 = impl;
    }
}
