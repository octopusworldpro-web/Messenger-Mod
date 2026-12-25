package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UXt {
    public static final C1Yw A00 = AbstractC46112Zk.A07(AbstractC45135MnE.A0M());

    public static final C1HM A00(InterfaceC65031VlT interfaceC65031VlT, InterfaceC64451Vby interfaceC64451Vby, InterfaceC71777YoE interfaceC71777YoE, MigColorScheme migColorScheme, Function0 function0, InterfaceC27615Dvv interfaceC27615Dvv, int i, boolean z, boolean z2, boolean z3) {
        Drawable A0E;
        Drawable A0F;
        boolean A1V = AbstractC213719y.A1V(interfaceC65031VlT, interfaceC64451Vby);
        C65054Vlt.A0w(migColorScheme);
        if (interfaceC64451Vby.GZ8(z3)) {
            return AbstractC46262aA.A00(C2a9.A0E(interfaceC65031VlT, interfaceC64451Vby.DUe()), ImageView.ScaleType.CENTER_CROP, A00, A1V);
        }
        if (interfaceC64451Vby instanceof C62974Us7) {
            C62974Us7 c62974Us7 = (C62974Us7) interfaceC64451Vby;
            int i2 = c62974Us7.A00;
            int i3 = c62974Us7.A01;
            if (i3 != 0) {
                A0E = C33K.A00(C2a9.A0E(interfaceC65031VlT, i2));
                if ((A0E instanceof AbstractC51779PlX) && (A0F = C2a9.A0F(interfaceC65031VlT, Integer.valueOf(i3))) != null) {
                    ((AbstractC51779PlX) A0E).A04(A0F);
                }
            } else {
                A0E = C2a9.A0E(interfaceC65031VlT, i2);
            }
            return AbstractC46262aA.A00(A0E, ImageView.ScaleType.CENTER_CROP, A00, false);
        }
        if (!(interfaceC64451Vby instanceof C62975Us8)) {
            throw AbstractC213519w.A1A();
        }
        TT1 tt1 = new TT1();
        tt1.A01 = (C62975Us8) interfaceC64451Vby;
        tt1.A00 = i;
        tt1.A03 = migColorScheme;
        tt1.A07 = z;
        tt1.A06 = z2;
        tt1.A05 = interfaceC27615Dvv;
        tt1.A02 = interfaceC71777YoE;
        tt1.A04 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tt1;
    }

    public static final U6F A01(C62975Us8 c62975Us8, C6IK c6ik) {
        C80X c80x = c6ik.A03;
        if (c80x == null) {
            return null;
        }
        int intValue = c62975Us8.A02.intValue();
        if (intValue == 0) {
            return c80x.A01;
        }
        if (intValue == 1) {
            return c80x.A00;
        }
        throw AbstractC213519w.A1A();
    }
}
