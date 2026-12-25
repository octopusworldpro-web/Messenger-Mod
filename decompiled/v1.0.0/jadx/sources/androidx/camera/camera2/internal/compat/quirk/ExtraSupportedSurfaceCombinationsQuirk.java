package androidx.camera.camera2.internal.compat.quirk;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C0PC;
import X.C87392e8v;
import X.EnumC84175dC1;
import X.InterfaceC91204fH0;
import android.os.Build;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;

/* loaded from: classes15.dex */
public class ExtraSupportedSurfaceCombinationsQuirk implements InterfaceC91204fH0 {
    public static final C87392e8v A00;
    public static final C87392e8v A01;
    public static final Set A02;
    public static final Set A03;

    static {
        C87392e8v c87392e8v = new C87392e8v();
        Integer num = C0PC.A01;
        EnumC84175dC1 enumC84175dC1 = EnumC84175dC1.VGA;
        C87392e8v.A03(c87392e8v, enumC84175dC1, num);
        Integer num2 = C0PC.A00;
        EnumC84175dC1 enumC84175dC12 = EnumC84175dC1.PREVIEW;
        C87392e8v.A03(c87392e8v, enumC84175dC12, num2);
        EnumC84175dC1 enumC84175dC13 = EnumC84175dC1.MAXIMUM;
        C87392e8v.A03(c87392e8v, enumC84175dC13, num);
        A00 = c87392e8v;
        C87392e8v A012 = C87392e8v.A01(enumC84175dC12, num2);
        C87392e8v.A03(A012, enumC84175dC1, num2);
        C87392e8v.A03(A012, enumC84175dC13, num);
        A01 = A012;
        A02 = AbstractC213519w.A0z(Arrays.asList("PIXEL 6", "PIXEL 6 PRO", "PIXEL 7", "PIXEL 7 PRO", "PIXEL 8", "PIXEL 8 PRO"));
        A03 = AbstractC213519w.A0z(Arrays.asList("SM-S921", "SC-51E", "SCG25", "SM-S926", "SM-S928", "SC-52E", "SCG26"));
    }

    public static boolean A00() {
        if (!"samsung".equalsIgnoreCase(Build.BRAND)) {
            return false;
        }
        String upperCase = Build.MODEL.toUpperCase(Locale.US);
        Iterator it = A03.iterator();
        while (it.hasNext()) {
            if (upperCase.startsWith(AnonymousClass001.A0p(it))) {
                return true;
            }
        }
        return false;
    }
}
