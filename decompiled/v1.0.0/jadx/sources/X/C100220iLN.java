package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100220iLN implements InterfaceC07450cF {
    public InterfaceC07450cF A00;
    public InterfaceC07450cF A01;
    public InterfaceC07450cF A02;
    public InterfaceC07450cF A03;
    public InterfaceC07450cF A04;

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        InterfaceC101291ij2 interfaceC101291ij2 = (InterfaceC101291ij2) this.A00.DrS();
        InterfaceC101291ij2 interfaceC101291ij22 = (InterfaceC101291ij2) this.A04.DrS();
        InterfaceC101102ifg interfaceC101102ifg = (InterfaceC101102ifg) this.A02.DrS();
        C95925gnV c95925gnV = (C95925gnV) this.A03.DrS();
        final C95836gli c95836gli = (C95836gli) this.A01.DrS();
        C99414i2p c99414i2p = new C99414i2p();
        c99414i2p.A02 = interfaceC101291ij2;
        c99414i2p.A03 = interfaceC101291ij22;
        c99414i2p.A00 = interfaceC101102ifg;
        c99414i2p.A01 = c95925gnV;
        c95836gli.A03.execute(new Runnable() { // from class: X.iDn
            public static final String __redex_internal_original_name = "WorkInitializer$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C95836gli c95836gli2 = C95836gli.this;
                SQLiteDatabase A0J = AbstractC92360fap.A0J((C99418i2t) c95836gli2.A02);
                try {
                    SQLiteDatabase A00 = C99418i2t.A00((C99418i2t) c95836gli2.A01);
                    AbstractC005002v.A01(A00, -1684447961);
                    try {
                        Cursor rawQuery = A00.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
                        try {
                            ArrayList A11 = AnonymousClass001.A11();
                            while (rawQuery.moveToNext()) {
                                String string = rawQuery.getString(1);
                                if (string == null) {
                                    throw AnonymousClass001.A0V("Null backendName");
                                }
                                int i = rawQuery.getInt(2);
                                EnumC95020gVk enumC95020gVk = (EnumC95020gVk) AbstractC97686hLc.A00.get(i);
                                if (enumC95020gVk == null) {
                                    throw C0PJ.A05("Unknown Priority for value ", i);
                                }
                                String string2 = rawQuery.getString(3);
                                A11.add(AbstractC96552gyF.A00(enumC95020gVk, string, string2 == null ? null : Base64.decode(string2, 0)));
                            }
                            rawQuery.close();
                            A00.setTransactionSuccessful();
                            AbstractC005002v.A03(A00, 1571926387);
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                ((C99417i2s) c95836gli2.A00).GCo((AbstractC95947gnt) it.next(), 1, false);
                            }
                            A0J.setTransactionSuccessful();
                            AbstractC005002v.A03(A0J, 1896311136);
                        } catch (Throwable th) {
                            rawQuery.close();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        AbstractC005002v.A03(A00, -1029534431);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    AbstractC005002v.A03(A0J, -274389898);
                    throw th3;
                }
            }
        });
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99414i2p;
    }
}
