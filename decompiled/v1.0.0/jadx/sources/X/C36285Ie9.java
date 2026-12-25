package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ie9, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36285Ie9 extends J2l {
    public final EnumC15320s4 A00;
    public final C37302IyN A01;
    public final Integer A02;
    public final C37472J4y A03;

    public C36285Ie9() {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        InterfaceC38661Jn7 interfaceC38661Jn7 = (InterfaceC38661Jn7) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 18235);
        C32282GsY c32282GsY = new C32282GsY(8);
        J77 j77 = (J77) C57822wX.A01(116035);
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        C7DQ c7dq = (C7DQ) C57822wX.A01(114985);
        C37856JSr c37856JSr = new C37856JSr();
        this.A07 = Collections.newSetFromMap(C5N9.A15());
        super.A00 = Integer.MIN_VALUE;
        super.A03 = A0T;
        this.A04 = interfaceC38661Jn7;
        this.A08 = c32282GsY;
        this.A06 = j77;
        super.A01 = A0N;
        super.A02 = c7dq;
        this.A05 = c37856JSr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
        C37302IyN c37302IyN = (C37302IyN) C57822wX.A01(115917);
        C37472J4y c37472J4y = (C37472J4y) C57822wX.A01(115922);
        Integer num = (Integer) AbstractC57802wV.A02(82396);
        this.A00 = enumC15320s4;
        this.A01 = c37302IyN;
        this.A03 = c37472J4y;
        this.A02 = num;
    }
}
