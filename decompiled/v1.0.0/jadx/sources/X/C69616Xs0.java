package X;

import android.os.SystemClock;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import java.util.Iterator;

/* renamed from: X.Xs0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69616Xs0 implements InterfaceC83704Dy {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C69616Xs0(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83704Dy
    public final void F6K(BaseMountingView baseMountingView) {
        java.util.Set set;
        InterfaceC64535VdL A02;
        C62071Uaj c62071Uaj;
        C25651We c25651We;
        C60042TbJ c60042TbJ;
        if (this.$t == 0) {
            C67543Wsr c67543Wsr = (C67543Wsr) this.A01;
            C1US A0h = ((BaseMountingView) this.A00).A0h();
            if (A0h == null || (A0h.A0B.A01 instanceof C46982bU)) {
                return;
            }
            Iterator it = c67543Wsr.A01.iterator();
            while (it.hasNext()) {
                ((BaseMountingView) it.next()).A0t(null);
            }
            if (SystemClock.uptimeMillis() - c67543Wsr.A00 >= 100) {
                c67543Wsr.A02.invoke();
                return;
            }
            return;
        }
        T25 t25 = (T25) this.A01;
        boolean isEmpty = t25.A05.isEmpty();
        C1US A0h2 = ((BaseMountingView) this.A00).A0h();
        C1HM c1hm = A0h2 != null ? A0h2.A0B.A01 : null;
        if (!(c1hm instanceof C60042TbJ) || (c60042TbJ = (C60042TbJ) c1hm) == null || (set = c60042TbJ.A0B) == null) {
            set = C92365fav.A00;
        }
        t25.A05 = set;
        if (!isEmpty || set.isEmpty() || (A02 = T25.A02(t25)) == null) {
            return;
        }
        C66245WJz c66245WJz = (C66245WJz) A02;
        C68612XTl c68612XTl = c66245WJz.A0S;
        if (c68612XTl != null) {
            c68612XTl.A03 = true;
            C68612XTl.A00(c68612XTl);
        }
        C67543Wsr c67543Wsr2 = c66245WJz.A0M;
        if (c67543Wsr2 != null) {
            c67543Wsr2.A00 = SystemClock.uptimeMillis();
        }
        MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(c66245WJz);
        if (A05 != null && AbstractC65048Vlm.A1V(A05)) {
            LithoView lithoView = A05.A0G;
            if (lithoView != null) {
                lithoView.setVisibility(4);
                lithoView.A14(null);
            }
            C4E1 c4e1 = A05.A0C;
            if (c4e1 != null && (c62071Uaj = A05.A0g) != null && (c25651We = c62071Uaj.A0E) != null) {
                c25651We.A01(c4e1);
            }
            A05.A0C = null;
            C61809UOm c61809UOm = A05.A0N;
            if (c61809UOm != null) {
                c61809UOm.A00();
            }
        }
        c66245WJz.A11.A01();
    }
}
