package X;

import android.app.Activity;
import androidx.fragment.app.FragmentActivity;
import org.json.JSONObject;

/* renamed from: X.GNp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31030GNp implements InterfaceC101456ioH {
    public final Activity A00;
    public final String A01;
    public final java.util.Map A02;
    public final InterfaceC101370imD A03 = new C31031GNq();

    public C31030GNp(FragmentActivity fragmentActivity) {
        this.A00 = fragmentActivity;
        EnumC41854L7s enumC41854L7s = EnumC41854L7s.A04;
        String str = enumC41854L7s.mValue;
        C65054Vlt.A0r(str);
        this.A01 = str;
        this.A02 = AbstractC45141MnL.A09(C02460Cn.A01("params", AbstractC213519w.A0u(new JSONObject(C3B2.A03(AbstractC65047Vll.A00(33), C5NB.A17("requested_screen_component_type", 2, C02460Cn.A00("flow", enumC41854L7s.mValue)))))));
    }

    @Override // X.InterfaceC101456ioH
    public Activity B3O() {
        return this.A00;
    }

    @Override // X.InterfaceC101456ioH
    public String BIY() {
        return "com.bloks.www.fxcal.link.async.linkandsync";
    }

    @Override // X.InterfaceC101456ioH
    public String BIZ() {
        return this.A01;
    }

    @Override // X.InterfaceC101456ioH
    public java.util.Map BIk() {
        return this.A02;
    }

    @Override // X.InterfaceC101456ioH
    public InterfaceC101370imD BUN() {
        return this.A03;
    }
}
