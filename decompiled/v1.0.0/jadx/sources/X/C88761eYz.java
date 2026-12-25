package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.eYz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88761eYz implements InterfaceC91689fPg {
    public final FilterModel A00;
    public final ValueMapFilterModel A01;
    public final boolean A02;

    @NeverInline
    public C88761eYz(FilterModel filterModel, ValueMapFilterModel valueMapFilterModel, boolean z) {
        C65054Vlt.A13(valueMapFilterModel);
        C65054Vlt.A0v(filterModel);
        this.A01 = valueMapFilterModel;
        this.A02 = z;
        this.A00 = filterModel;
    }

    @Override // X.InterfaceC91689fPg
    public C109959lUp AjA(C109892lTW c109892lTW, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(c109892lTW);
        return new C109959lUp(c109892lTW, -1.0f);
    }

    @Override // X.InterfaceC91689fPg
    public /* bridge */ void FI9() {
    }

    @Override // X.InterfaceC91689fPg
    public void FIT(C88177eP0 c88177eP0, int i, int i2) {
        C65054Vlt.A13(c88177eP0);
        if (this.A02) {
            java.util.Set A15 = AbstractC45133MnC.A15(c88177eP0.A03);
            if (!A15.contains("progress")) {
                C87288e6R c87288e6R = C87288e6R.A02;
                c88177eP0.A01(c87288e6R, "progress", 0.0f, i);
                c88177eP0.A01(c87288e6R, "progress", 1.0f, i + i2);
            }
            if (!A15.contains("time_sec")) {
                C87288e6R c87288e6R2 = C87288e6R.A02;
                c88177eP0.A01(c87288e6R2, "time_sec", 0.0f, i);
                c88177eP0.A01(c87288e6R2, "time_sec", i2 / 1000.0f, i + i2);
            }
            if (A15.contains("effect_duration_sec")) {
                return;
            }
            float f = i2 / 1000.0f;
            C87288e6R c87288e6R3 = C87288e6R.A02;
            c88177eP0.A01(c87288e6R3, "effect_duration_sec", f, i);
            c88177eP0.A01(c87288e6R3, "effect_duration_sec", f, i + i2);
        }
    }

    @Override // X.InterfaceC91689fPg
    public void Gl5(C88177eP0 c88177eP0, int i, boolean z) {
        Float A00;
        C65054Vlt.A13(c88177eP0);
        FilterModel filterModel = this.A00;
        if (filterModel.isEnabled() != z) {
            filterModel.setEnabled(z);
        }
        if (z) {
            Iterator it = AbstractC45133MnC.A15(c88177eP0.A03).iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C65054Vlt.A13(A0p);
                C109959lUp c109959lUp = (C109959lUp) c88177eP0.A03.get(A0p);
                if (c109959lUp != null && (A00 = c109959lUp.A00(i)) != null) {
                    this.A01.A07(A0p, A00);
                }
            }
        }
    }

    @Override // X.InterfaceC91689fPg
    public void GmC(C88177eP0 c88177eP0, java.util.Map map, int i) {
        C65054Vlt.A13(c88177eP0);
        C65054Vlt.A0w(map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            long A0J = AbstractC81186cHq.A0J(A1B);
            InterfaceC91255fHp interfaceC91255fHp = (InterfaceC91255fHp) A1B.getValue();
            int i2 = ((int) A0J) + i;
            if (interfaceC91255fHp instanceof C88457eTv) {
                C88457eTv c88457eTv = (C88457eTv) interfaceC91255fHp;
                C87288e6R c87288e6R = c88457eTv.A00;
                Iterator A192 = AnonymousClass001.A19(c88457eTv.A01);
                while (A192.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                    c88177eP0.A01(c87288e6R, AnonymousClass001.A0r(A1B2), AbstractC213519w.A01(A1B2.getValue()), i2);
                }
            }
        }
    }
}
