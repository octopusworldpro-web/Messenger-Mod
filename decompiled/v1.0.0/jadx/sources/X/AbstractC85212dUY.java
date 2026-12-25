package X;

import android.view.View;

/* renamed from: X.dUY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85212dUY {
    public int A00() {
        return ((C82619ci0) this).A00;
    }

    public int A01() {
        return 2132803728;
    }

    public void A02(AbstractC65074VmH abstractC65074VmH, int i) {
        InterfaceC31905GkY A01;
        C51192jn c51192jn;
        C82619ci0 c82619ci0 = (C82619ci0) this;
        View findViewById = abstractC65074VmH.A0I.findViewById(2131431959);
        C81904cU1 c81904cU1 = c82619ci0.A02.A05;
        String str = c81904cU1.A00;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = c81904cU1.A02;
        }
        findViewById.setContentDescription(str);
        findViewById.setOnClickListener(new ViewOnClickListenerC87581eEL(c82619ci0, i, 5));
        findViewById.setOnLongClickListener(new ViewOnLongClickListenerC107332kjk(c82619ci0, i));
        ViewOnTouchListenerC87628eF6.A00(findViewById, c82619ci0, 11);
        AbstractC104739jqz abstractC104739jqz = c82619ci0.A06;
        if (abstractC104739jqz instanceof C104425jhz) {
            A01 = C6fm.A01(((C104425jhz) abstractC104739jqz).A00);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A0W = true;
            c51192jn = AbstractC23093Bab.A0G(A0H);
        } else {
            if (!(abstractC104739jqz instanceof C104426ji0)) {
                throw AbstractC213519w.A1A();
            }
            A01 = C6fm.A01(((C104426ji0) abstractC104739jqz).A00);
            c51192jn = C51192jn.A0Q;
        }
        AbstractC20407A1u.A06(findViewById, c82619ci0.A03, c51192jn, A01, C82619ci0.A07, "view");
    }

    public boolean A03() {
        return false;
    }

    public boolean A04(AbstractC85212dUY abstractC85212dUY) {
        C82619ci0 c82619ci0 = (C82619ci0) this;
        if (!(abstractC85212dUY instanceof C82619ci0)) {
            return false;
        }
        C81905cU2 c81905cU2 = ((C82619ci0) abstractC85212dUY).A02;
        android.net.Uri uri = c81905cU2.A02;
        C81905cU2 c81905cU22 = c82619ci0.A02;
        return C65054Vlt.areEqual(uri, c81905cU22.A02) && c81905cU2.A03.equals(c81905cU22.A03) && C65054Vlt.areEqual(c81905cU2.A01, c81905cU22.A01);
    }

    public boolean A05(AbstractC85212dUY abstractC85212dUY) {
        return (abstractC85212dUY instanceof C82619ci0) && ((C82619ci0) abstractC85212dUY).A02.A05.A01.equals(((C82619ci0) this).A02.A05.A01);
    }
}
