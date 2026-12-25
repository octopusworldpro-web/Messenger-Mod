package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.List;

/* renamed from: X.TdG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60163TdG extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;
    public C3E7 A01;
    public C3E7 A02;
    public C3E7 A03;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A04;

    public C60163TdG() {
        super("ViewPagerSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        List list = this.A04;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(list);
        C42142Fc c42142Fc = new C42142Fc();
        C51732kk c51732kk = new C51732kk();
        c51732kk.A05 = list;
        c51732kk.A02 = C3GJ.A09(c41732Dl, C60163TdG.class, "ViewPagerSection");
        if (c41732Dl.A0V() != null) {
            c41732Dl.A0V();
        }
        c51732kk.A00 = null;
        c51732kk.A01 = c41732Dl.A0V() == null ? null : ((C60163TdG) c41732Dl.A0V()).A01;
        c42142Fc.A01(c51732kk);
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        if (c3e7.A01 != 239257522) {
            return null;
        }
        C41732Dl c41732Dl = (C41732Dl) c3e7.A00.A00;
        Object obj2 = ((C51962l8) obj).A01;
        C65054Vlt.A13(c41732Dl);
        C3E7 c3e72 = c41732Dl.A0V() == null ? null : ((C60163TdG) c41732Dl.A0V()).A02;
        C51762ko c51762ko = new C51762ko();
        UIC uic = new UIC();
        uic.A00 = obj2;
        return KDA.A0L((C1HM) c3e72.A00(uic), c51762ko);
    }

    @Override // X.C3GJ
    public void A0W(C41732Dl c41732Dl) {
        List list = this.A04;
        int i = this.A00;
        C65054Vlt.A13(c41732Dl);
        if (list == null || list.isEmpty()) {
            return;
        }
        C3GJ.A0C(c41732Dl, i);
    }

    @Override // X.C3GJ
    public void A0X(C41732Dl c41732Dl, int i, int i2, int i3, int i4, int i5) {
        C3E7 c3e7;
        C65054Vlt.A13(c41732Dl);
        if (i4 < 0 || c41732Dl.A0V() == null || (c3e7 = ((C60163TdG) c41732Dl.A0V()).A03) == null) {
            return;
        }
        UID uid = new UID();
        uid.A00 = i4;
        c3e7.A00(uid);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C60163TdG c60163TdG = (C60163TdG) c3ge;
                List list = this.A04;
                List list2 = c60163TdG.A04;
                if (list == null) {
                    if (list2 != null) {
                        return false;
                    }
                }
                if (this.A00 != c60163TdG.A00) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
