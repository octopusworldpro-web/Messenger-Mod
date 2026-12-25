package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public abstract class D96 {
    public static final C2LR A00(InterfaceC65031VlT interfaceC65031VlT, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, Integer num, String str, int i, int i2, int i3) {
        C65054Vlt.A17(str, 1);
        C65054Vlt.A0w(migColorScheme);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
        long A02 = AbstractC23093Bab.A02(i2);
        C1Yw A022 = C23K.A02(DPG.A01(interfaceC65031VlT, i, Double.doubleToRawLongBits(i2 / 2.0f)), AbstractC23096Bae.A0H(AbstractC43162Ke.A0D(AbstractC43162Ke.A09(A0Q, A02), A02), C2LC.A08()));
        ArrayList A11 = AnonymousClass001.A11();
        if (num != null) {
            Drawable mutate = C2a9.A0E(interfaceC65031VlT, num.intValue()).mutate();
            mutate.setTint(migColorScheme.GAC(interfaceC108139kzS));
            AbstractC23094Bac.A1F(mutate, AbstractC23097Baf.A0P(c23j, i3), A11);
        } else {
            String A00 = FD3.A00(str);
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS, C23I.A0E, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        }
        return new C2LR(A022, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
