package X;

import android.widget.SeekBar;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.Xlz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69263Xlz implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ C66884WhB A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ C65115Vmz A02;
    public final /* synthetic */ boolean A03;

    public C69263Xlz(C66884WhB c66884WhB, C8P1 c8p1, C65115Vmz c65115Vmz, boolean z) {
        this.A02 = c65115Vmz;
        this.A01 = c8p1;
        this.A00 = c66884WhB;
        this.A03 = z;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        java.util.Set keySet;
        C65054Vlt.A17(seekBar, 0);
        C65115Vmz c65115Vmz = this.A02;
        float Byn = i / (c65115Vmz.Byn(46, 0.0f) > 0.0f ? 1.0f / c65115Vmz.Byn(46, 0.0f) : 100.0f);
        C8P1 c8p1 = this.A01;
        XDK xdk = (XDK) AbstractC65373VrY.A07(c65115Vmz, c8p1);
        if (xdk != null) {
            xdk.A00 = Float.valueOf(Byn);
        }
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(48);
        if (Bsm != null) {
            java.util.Map map = (java.util.Map) AbstractC65464Vt2.A02(c65115Vmz, c8p1, C65479VtH.A02, Bsm);
            LinkedHashMap A11 = AbstractC213519w.A11();
            if (map != null && (keySet = map.keySet()) != null) {
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = keySet.iterator();
                while (it.hasNext()) {
                    C5NC.A1O(A112, it);
                }
                for (Object obj : A112) {
                    Object obj2 = map.get(obj);
                    if (obj2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C65126VnC A0a = KD9.A0a();
                    A0a.A09(Float.valueOf(Byn), 0);
                    A11.put(obj, Float.valueOf(AbstractC57877Sfw.A05(AbstractC65464Vt2.A02(c65115Vmz, c8p1, C65126VnC.A02(A0a, c8p1), (InterfaceC80464c4N) obj2), "null cannot be cast to non-null type kotlin.Number")));
                }
            }
            if (!A11.isEmpty()) {
                XDD xdd = XDD.A01;
                if (xdd == null) {
                    xdd = new XDD();
                    XDD.A01 = xdd;
                }
                Iterator it2 = xdd.A00.iterator();
                if (it2.hasNext()) {
                    it2.next();
                    throw AnonymousClass001.A0V("onBodyParametricSliderMoveEvent");
                }
            }
        }
        InterfaceC80464c4N A0G = c65115Vmz.A0G();
        if (A0G != null) {
            C65126VnC A0a2 = KD9.A0a();
            A0a2.A09(Float.valueOf(Byn), 0);
            A0a2.A08(c8p1);
            AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0a2, A0G);
        }
        if (this.A03) {
            C66884WhB.A02(seekBar);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStartTrackingTouch(SeekBar seekBar) {
        C65115Vmz c65115Vmz = this.A02;
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(40);
        C8P1 c8p1 = this.A01;
        if (Bsm != null) {
            AbstractC65464Vt2.A02(c65115Vmz, c8p1, C65126VnC.A05(c8p1), Bsm);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public void onStopTrackingTouch(SeekBar seekBar) {
        C65115Vmz c65115Vmz = this.A02;
        AnonymousClass001.A07().postDelayed(new YOK(this.A00, this.A01, c65115Vmz, c65115Vmz.A0I()), 200L);
    }
}
