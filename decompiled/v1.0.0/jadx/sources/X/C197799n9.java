package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9n9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197799n9 extends AbstractC99267hzq implements C8GR {
    public final List A00;

    public C197799n9(List list) {
        C65054Vlt.A13(list);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((C76239ajo) it.next()).A00);
        }
        super.A00 = A0w;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = list;
    }

    public Y50 A00(int i) {
        List list = ((C76239ajo) this.A00.get(i)).A01;
        if (list == null) {
            return null;
        }
        Y50 y50 = new Y50();
        y50.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return y50;
    }

    @NeverInline
    public C107586ko5 A01(int i) {
        List list = ((C76239ajo) this.A00.get(i)).A02;
        if (list == null) {
            return null;
        }
        C107586ko5 c107586ko5 = new C107586ko5();
        c107586ko5.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107586ko5;
    }

    @NeverInline
    public C107586ko5 A02(int i) {
        List list = ((C76239ajo) this.A00.get(i)).A06;
        if (list == null) {
            return null;
        }
        C107586ko5 c107586ko5 = new C107586ko5();
        c107586ko5.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107586ko5;
    }

    public C63327Uy7 A03(int i) {
        List list = ((C76239ajo) this.A00.get(i)).A03;
        if (list == null) {
            return null;
        }
        C63327Uy7 c63327Uy7 = new C63327Uy7();
        c63327Uy7.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c63327Uy7;
    }

    @NeverInline
    public C99268hzr A04(int i) {
        List list = ((C76239ajo) this.A00.get(i)).A04;
        if (list == null) {
            return null;
        }
        C99268hzr c99268hzr = new C99268hzr();
        c99268hzr.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99268hzr;
    }

    public C99270hzt A05(int i) {
        List list = ((C76239ajo) this.A00.get(i)).A05;
        if (list == null) {
            return null;
        }
        C99270hzt c99270hzt = new C99270hzt();
        c99270hzt.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99270hzt;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.loader.mailbox.result.StaxMessageListWithChildrenV2");
                if (!C65054Vlt.areEqual(this.A00, ((C197799n9) obj).A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213719y.A04(this.A00) + 31;
    }
}
