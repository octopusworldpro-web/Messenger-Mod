package X;

import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes11.dex */
public final class RPp {
    public final C13X A00 = AbstractC51769PlL.A0X();
    public final C13X A01 = C57742wP.A02(164488);

    public static final android.net.Uri A00(InterfaceC31905GkY interfaceC31905GkY) {
        InterfaceC31905GkY interfaceC31905GkY2;
        if (interfaceC31905GkY instanceof C6h6) {
            return ((C6h6) interfaceC31905GkY).Dp8();
        }
        if (interfaceC31905GkY instanceof C6h3) {
            interfaceC31905GkY2 = ((C6h3) interfaceC31905GkY).A01;
        } else {
            if (!(interfaceC31905GkY instanceof C6h7)) {
                if (interfaceC31905GkY instanceof InterfaceC200999v3) {
                    return ((InterfaceC57566Sat) interfaceC31905GkY).CC4();
                }
                android.net.Uri uri = android.net.Uri.EMPTY;
                C65054Vlt.A0s(uri);
                return uri;
            }
            interfaceC31905GkY2 = (InterfaceC31905GkY) AbstractC57732wO.A06(((C6h7) interfaceC31905GkY).A00);
        }
        return A00(interfaceC31905GkY2);
    }

    public final boolean A01(android.net.Uri uri, CallerContext callerContext, C54115QqD c54115QqD, String str) {
        RCC rcc = (RCC) this.A01.DrS();
        String valueOf = String.valueOf(uri);
        String str2 = c54115QqD != null ? c54115QqD.A01 : null;
        if (rcc.A00 != 0) {
            C5NA.A0d(rcc.A01).flowMarkPoint(rcc.A00, "load_image", C0PJ.A1F("placeholderStateFeatureTag = ", str2, ", dialtoneFeatureTag = ", str, ", imageUri = ", valueOf));
        }
        if (c54115QqD == null) {
            return false;
        }
        C13X c13x = this.A00;
        return C5N9.A0I(c13x).A0W(uri, callerContext, c54115QqD) || C5N9.A0I(c13x).A0V(uri, callerContext) || C5N9.A0I(c13x).A0X(uri, callerContext, str) || KD9.A0Y(((C1a1) C5N9.A0I(c13x)).A0B).A09("rewrite_all_photos");
    }
}
