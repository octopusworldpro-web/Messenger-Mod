package X;

import android.graphics.drawable.GradientDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Z9p, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72574Z9p extends AbstractC24801Rh {
    public C1Yw A00;
    public C76631atj A01;
    public ZtW A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC34401pt enumC34401pt;
        C65054Vlt.A17(c2kw, 0);
        C76620atR c76620atR = C76620atR.A01;
        ZtW ztW = this.A02;
        InterfaceC108139kzS A03 = c76620atR.A03(ztW);
        C76631atj c76631atj = this.A01;
        int A00 = C76631atj.A00(A03, c76631atj);
        c2kw.A0B(-481984681, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C64092VQu(c2kw, A00, 4), new Object[]{Integer.valueOf(A00)});
            long A0N = C2LC.A0N();
            C2LQ c2lq = C2LQ.A07;
            C1Yw A022 = C23K.A02(A02, AbstractC43162Ke.A0X(this.A00, AbstractC23095Bad.A0f()));
            C1Z2 A0Z = C5N9.A0Z(A0N);
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = c76631atj.A05;
            int ordinal = ztW.ordinal();
            if (ordinal == 0) {
                enumC34401pt = EnumC34401pt.A1p;
            } else if (ordinal == 3) {
                enumC34401pt = EnumC34401pt.A49;
            } else if (ordinal == 1) {
                enumC34401pt = EnumC34401pt.A2o;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                enumC34401pt = EnumC34401pt.A1h;
            }
            C23J c23j = C1Yw.A02;
            AbstractC71804Yoh.A1B(enumC34401pt, c23j, A03, migColorScheme, A11);
            AbstractC71805Yoi.A16(AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), AbstractC166108Oq.A0i(), null, null), migColorScheme, this.A03, A11);
            return new C2LR(A022, A0Z, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
