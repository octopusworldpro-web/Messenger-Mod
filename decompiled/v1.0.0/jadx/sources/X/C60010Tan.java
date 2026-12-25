package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Tan, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60010Tan extends AbstractC24801Rh {
    public final C96258gtH A00;
    public final Function1 A01;
    public final InterfaceC102348j4H A02;
    public final boolean A03;
    public final float A04;
    public final float A05;
    public final C1Yw A06;
    public final List A07;

    public C60010Tan(C1Yw c1Yw, C96258gtH c96258gtH, List list, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, float f, float f2, boolean z) {
        C65054Vlt.A13(c96258gtH);
        C65054Vlt.A0w(interfaceC102348j4H);
        C65054Vlt.A0y(list);
        this.A00 = c96258gtH;
        this.A04 = f;
        this.A05 = f2;
        this.A02 = interfaceC102348j4H;
        this.A06 = c1Yw;
        this.A07 = list;
        this.A01 = function1;
        this.A03 = z;
    }

    public static final int A06(int i) {
        if (i == 0) {
            return -9872041;
        }
        if (i == 1) {
            return -13027250;
        }
        if (i == 2) {
            return -13287861;
        }
        if (i != 3) {
            return i == 4 ? -10067593 : -9872041;
        }
        return -11976869;
    }

    public static final void A07(List list, java.util.Set set, Function1 function1, int i, int i2) {
        C65054Vlt.A13(list);
        C65054Vlt.A0x(set);
        if (i2 <= 0 || i < 0 || i >= list.size()) {
            return;
        }
        int min = Math.min(list.size(), i2 + i);
        InterfaceC57531Sa6 interfaceC57531Sa6 = null;
        while (i < min) {
            android.net.Uri uri = (android.net.Uri) function1.invoke(list.get(i));
            if (uri != null && set.add(AbstractC213519w.A0u(uri))) {
                if (interfaceC57531Sa6 == null) {
                    try {
                        interfaceC57531Sa6 = AbstractC51770PlM.A0L();
                    } catch (Exception unused) {
                    }
                }
                C602933c A00 = C602933c.A00(uri);
                if (A00 != null) {
                    interfaceC57531Sa6.FwY(C1BX.A03, A00, LRH.A00).GgV(R4I.A00, C4j7.A00);
                }
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0065, code lost:
    
        if (r10 != null) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x012b A[LOOP:0: B:31:0x0125->B:33:0x012b, LOOP_END] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        C9BD A00;
        Iterator it;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1976786752, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, C57907SgR.A00(this, 60));
            c2kw.A0B(-1976786751, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 530);
            c2kw.A0B(-1976786750, 0);
            C64074VQc.A00(c2kw, A0J2, new Object[]{Unit.INSTANCE}, 35);
            c2kw.A08();
            float f = this.A04;
            float f2 = this.A05;
            C62513UkP c62513UkP = AbstractC62099UbM.A00;
            float A04 = AbstractC57877Sfw.A04(c2kw, f * f2);
            int i3 = this.A00.A04;
            boolean A0y = AnonymousClass002.A0y(i3, 1);
            boolean z = this.A03;
            if (z) {
                i = A06(i3);
                i2 = 150;
            } else {
                i = -14013392;
                i2 = SettingsSyncData.METADATA_FIELD_NUMBER;
            }
            C61129TyM c61129TyM = (C61129TyM) A0J.getValue();
            c2kw.A0B(-1976786749, 0);
            boolean z2 = z ? false : true;
            C189729Wz A002 = UAG.A00(c2kw, z2);
            c2kw.A08();
            c2kw.A0B(-1976786748, 0);
            AbstractC46222Zx.A00(c2kw, new C64095VQx(10, c61129TyM, A002, this), new Object[]{A002, c61129TyM, Boolean.valueOf(z)});
            c2kw.A08();
            c2kw.A0B(-1976786747, 0);
            C45406Mru c45406Mru = (C45406Mru) C2KY.A00(c2kw, new C45222Mog(c61129TyM, A04, 0, A0y), new Object[]{c61129TyM != null ? c61129TyM.A00 : null, Float.valueOf(A04), Boolean.valueOf(A0y)});
            c2kw.A08();
            C1Yw c1Yw = this.A06;
            C23J c23j = C1Yw.A02;
            C1Yw A003 = c1Yw.A00(AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC57876Sfv.A0V(c23j, A04, i), new C64184VUj(26, A0J, this, A0J2), 0.0f, 0.0f), new C64184VUj(27, A0J, this, A0J2), 0.0f, 0.0f));
            ArrayList A11 = AnonymousClass001.A11();
            boolean z3 = false;
            if (c61129TyM != null) {
                z3 = true;
                if (!c61129TyM.A01) {
                    A00 = C9BD.A01;
                    C9BF c9bf = C9BF.A01;
                    C189729Wz c189729Wz = null;
                    if (z) {
                        c189729Wz = A002;
                    }
                    A11.add(new C9BJ(AbstractC23098Bag.A0L(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A09()), c189729Wz, A00, c9bf, "AnimatedVisibility", new C100844iav(A002, this, 11), new VRN(c45406Mru, 7), z3));
                    it = this.A07.iterator();
                    while (it.hasNext()) {
                        AbstractC23096Bae.A1X(A11, it);
                    }
                    return new C43342Ky(A003, null, null, null, null, null, null, null, A11, false);
                }
            }
            long A01 = C30B.A01(i2);
            C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
            A00 = AbstractC57924Sgi.A00(C61926UTl.A01, A01);
            C9BF c9bf2 = C9BF.A01;
            C189729Wz c189729Wz2 = null;
            if (z) {
            }
            A11.add(new C9BJ(AbstractC23098Bag.A0L(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A09()), c189729Wz2, A00, c9bf2, "AnimatedVisibility", new C100844iav(A002, this, 11), new VRN(c45406Mru, 7), z3));
            it = this.A07.iterator();
            while (it.hasNext()) {
            }
            return new C43342Ky(A003, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
