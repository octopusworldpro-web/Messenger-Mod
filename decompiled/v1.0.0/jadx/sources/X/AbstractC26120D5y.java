package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.D5y, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26120D5y {
    public static final C43342Ky A00(MigColorScheme migColorScheme, Integer num) {
        boolean A1V = AbstractC213719y.A1V(migColorScheme, num);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A05 = MigColorScheme.A05(AbstractC43162Ke.A0c(AbstractC43162Ke.A0E(AbstractC46112Zk.A0R(c23j, c2lq), C2LC.A0f(100)), AbstractC23096Bae.A0m(15), AbstractC23095Bad.A0h()), EnumC41892Eb.A07, migColorScheme);
        C130946ik c130946ik = InterfaceC130936ij.A00;
        C1Yw A0L = C23K.A0L(A05, C130946ik.A00);
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = EnumC34401pt.A3k;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A0B;
        EnumC43222Km enumC43222Km = EnumC43222Km.A02;
        A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, AbstractC43162Ke.A0E(c23j, C2LC.A0f(73)), enumC43222Km, migColorScheme, num));
        return new C43342Ky(A0L, null, null, null, c2lq, c2lp, null, null, A11, A1V);
    }
}
