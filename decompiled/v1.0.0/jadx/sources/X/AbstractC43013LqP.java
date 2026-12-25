package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LqP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43013LqP {
    public static final C1Yw A00;

    static {
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        A00 = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), A0i, A0i, null);
    }

    public static final AbstractC24801Rh A00(C42604LgV c42604LgV, MigColorScheme migColorScheme, CharSequence charSequence, Function1 function1) {
        C43582Lz c43582Lz = new C43582Lz(null, null, new C58008Si4(c42604LgV, function1, 15));
        return c42604LgV.A01.intValue() != 0 ? new CPT(c43582Lz, null, C9q9.A03, C8UT.A02, migColorScheme, charSequence, null, true) : new CPS(c43582Lz, null, C9q9.A03, C8UT.A02, migColorScheme, charSequence, null, true);
    }

    public static final String A01(InterfaceC65031VlT interfaceC65031VlT, L4P l4p) {
        int i;
        switch (l4p.ordinal()) {
            case 0:
                i = 2132021709;
                break;
            case 1:
            case 3:
            case 5:
            case 7:
            case 9:
                return null;
            case 2:
                i = 2132024075;
                break;
            case 4:
                i = 2132020293;
                break;
            case 6:
                i = 2132027018;
                break;
            case 8:
                i = 2132021713;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        return C2a9.A0H(interfaceC65031VlT, i);
    }
}
