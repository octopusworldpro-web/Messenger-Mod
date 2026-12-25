package X;

import android.app.Application;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.jgu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104389jgu extends AbstractC107245kcu {
    public C0QO A00;
    public C0QO A01;
    public InterfaceC71225Yen A02;
    public InterfaceC71225Yen A03;
    public Boolean A04;
    public List A05;
    public java.util.Set A06;
    public C0T4 A07;
    public C0T4 A08;
    public InterfaceC71225Yen[] A09;

    public static C0T4 A00(Integer num, Object obj, int i) {
        return C0T0.A00(num, new C81602cP4(obj, i));
    }

    public static final boolean A01(C104389jgu c104389jgu) {
        c104389jgu.A04();
        C65054Vlt.A17(c104389jgu.A03(), 0);
        Application A00 = AbstractC06760Xh.A00();
        A00.getPackageName();
        if (!AbstractC27628Dw9.A1U(AnonymousClass000.A00(438), "ember", false)) {
            if (AbstractC89524dT.A00(A00)) {
                return false;
            }
            if (!AbstractC38971zJ.A00(A00) && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310611298092288L) && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311547601816795L)) {
                return false;
            }
        }
        return true;
    }

    public final int A09() {
        if (A08()) {
            List list = this.A0L;
            Iterator it = list.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("getTotalHeight");
            }
            Iterator it2 = list.iterator();
            if (it2.hasNext()) {
                it2.next();
                throw AnonymousClass001.A0V("getHiddenHeight");
            }
        }
        return 0;
    }

    public final void A0A() {
        synchronized (this.A0J) {
            if (A08()) {
                A05();
            }
        }
        A06();
    }
}
