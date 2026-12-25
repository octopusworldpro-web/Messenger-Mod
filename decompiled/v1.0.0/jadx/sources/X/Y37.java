package X;

import android.app.Application;
import android.content.res.Resources;
import com.google.common.base.Splitter;
import java.util.Calendar;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class Y37 implements InterfaceC71297Yg1 {
    public final Resources A00;
    public final InterfaceC14330qM A01;
    public final Calendar A02;

    public Y37() {
        InterfaceC14330qM A0R = C5NB.A0R();
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A0R;
        this.A02 = Calendar.getInstance();
        this.A00 = A00.getResources();
    }

    public static boolean A00(Y37 y37, String str, long j) {
        Splitter.AnonymousClass5 anonymousClass5 = new Splitter.AnonymousClass5(Splitter.on("/"), str);
        Iterator it = anonymousClass5.iterator();
        it.getClass();
        int i = 0;
        if (!it.hasNext()) {
            throw new IndexOutOfBoundsException(C0PJ.A0t("position (", ") must be less than the number of elements that remained (", ")", 0, 0));
        }
        Object next = it.next();
        Iterator it2 = anonymousClass5.iterator();
        it2.getClass();
        if (it2.hasNext()) {
            it2.next();
            i = 1;
        }
        if (!it2.hasNext()) {
            throw new IndexOutOfBoundsException(C0PJ.A0t("position (", ") must be less than the number of elements that remained (", ")", 1, i));
        }
        Object next2 = it2.next();
        next.getClass();
        int parseInt = Integer.parseInt((String) next);
        next2.getClass();
        int parseInt2 = Integer.parseInt((String) next2);
        int i2 = parseInt - 1;
        if (i2 >= 0 && i2 <= 11) {
            Calendar calendar = y37.A02;
            calendar.setTimeInMillis(j);
            int i3 = calendar.get(1) - 2000;
            int A0M = AbstractC65048Vlm.A0M(calendar);
            if (parseInt2 > i3 || (parseInt2 == i3 && i2 >= A0M)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC71297Yg1
    public String Bqi(XEN xen) {
        return this.A00.getString(2132018161);
    }

    @Override // X.InterfaceC71297Yg1
    public boolean EU6(XEN xen) {
        String str = xen.A01;
        if (C1Ns.A08(str) || !str.matches("\\d{2}\\/\\d{2}")) {
            return false;
        }
        return A00(this, str, this.A01.now());
    }
}
