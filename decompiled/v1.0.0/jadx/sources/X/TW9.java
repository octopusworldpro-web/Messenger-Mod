package X;

import android.content.res.ColorStateList;
import android.os.Handler;
import android.text.TextUtils;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes12.dex */
public final class TW9 extends AbstractC24801Rh {
    public ColorStateList A00;
    public Integer A01;
    public List A02;

    private final C26271Yu A06(C25651We c25651We, C25651We c25651We2, InterfaceC65031VlT interfaceC65031VlT, String str) {
        C26271Yu A01;
        long A04 = C2LC.A04();
        ColorStateList colorStateList = this.A00;
        A01 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.MARQUEE, null, null, interfaceC65031VlT, AbstractC130836iW.A00(c25651We2, AbstractC130836iW.A06(c25651We, KD9.A0I())), null, null, null, null, str, null, null, null, 0.0f, 0.0f, colorStateList != null ? colorStateList.getDefaultColor() : C2a9.A00(interfaceC65031VlT, 2132344881), 0, 0, 1, 0, 0, -1064976, 255, A04, false, false, false);
        return A01;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(149260535, 0);
        try {
            C25651We A0O = KDC.A0O(c2kw, (1 - this.A01.intValue() != 0 ? 1.0f : -1.0f) * (-1.0f));
            c2kw.A0B(149260536, 0);
            Float valueOf = Float.valueOf(0.0f);
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(149260537, 0);
            C25651We A0F2 = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(149260538, 0);
            C25651We A0O2 = KDC.A0O(c2kw, 1.0f);
            c2kw.A0B(149260539, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1146);
            c2kw.A0B(149260540, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 1144);
            c2kw.A0B(149260541, 0);
            C54692qU A0J3 = AbstractC23097Baf.A0J(c2kw, 1145);
            c2kw.A0B(149260542, 0);
            C92405fbd A11 = AbstractC23093Bab.A11(430);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A11, objArr);
            c2kw.A0B(149260543, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, 431);
            List list = this.A02;
            C26271Yu A06 = A06(A0O, A0F2, c2kw, AbstractC213519w.A0w(list, AbstractC23097Baf.A00(A0T)));
            C26271Yu A062 = A06(A0F, A0O2, c2kw, AbstractC213519w.A0w(list, AbstractC23097Baf.A00(A0K)));
            c2kw.A0B(149260544, 0);
            AtomicInteger atomicInteger = (AtomicInteger) C2KY.A00(c2kw, new C71984Ys7(16), new Object[0]);
            c2kw.A08();
            Handler A07 = AnonymousClass001.A07();
            C58671Ste c58671Ste = new C58671Ste(4, A0F, A0K, this);
            c2kw.A0B(332109368, 0);
            AbstractC46222Zx.A00(c2kw, new C64057VPl(2, c58671Ste, A07, A0O2, A0F2, A0O, A0F, A0J, A0J2, A0J3, A0T, this, atomicInteger), new Object[]{A0K.getValue()});
            c2kw.A08();
            return AbstractC45133MnC.A0J(new C64234VWh(8, A062, atomicInteger, A06));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
