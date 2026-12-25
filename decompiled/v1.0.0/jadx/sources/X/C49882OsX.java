package X;

import android.content.res.Resources;
import android.util.TypedValue;
import com.facebook.common.callercontext.CallerContext;
import java.util.List;

/* renamed from: X.OsX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49882OsX implements BTR {
    public static final CallerContext A04 = CallerContext.A0A("RichResponseImageRepliedToRenderer");
    public static final C51192jn A05 = AbstractC23093Bab.A0G(AbstractC45135MnE.A0I());
    public TypedValue A00;
    public C13Y A01;
    public PRM A02;
    public InterfaceC22947BVm A03;

    @Override // X.BTR
    public PRM DDJ() {
        return this.A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0099  */
    @Override // X.BTR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        Integer valueOf;
        Integer valueOf2;
        TypedValue typedValue;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0v(interfaceC64471VcI);
        C49854Os4 c49854Os4 = (C49854Os4) ((AbstractC51798Plt) interfaceC64471VcI.BfK()).CZl(Os1.A00);
        if (c49854Os4 == null) {
            return null;
        }
        Resources A042 = c41732Dl.A04();
        int dimensionPixelSize = A042.getDimensionPixelSize(2132410623);
        int dimensionPixelSize2 = A042.getDimensionPixelSize(2132410622);
        int dimensionPixelSize3 = A042.getDimensionPixelSize(2132410405);
        int i2 = dimensionPixelSize2 / 2;
        float f = c49854Os4.A01;
        if (f > 0.0f) {
            float f2 = c49854Os4.A00;
            if (f2 > 0.0f) {
                float min = Math.min(dimensionPixelSize / f, dimensionPixelSize2 / f2);
                valueOf = Integer.valueOf(C1IJ.A04(C23H.A02(f * min), dimensionPixelSize3, dimensionPixelSize));
                valueOf2 = Integer.valueOf(C1IJ.A04(C23H.A02(f2 * min), i2, dimensionPixelSize2));
                int intValue = valueOf.intValue();
                int intValue2 = valueOf2.intValue();
                C8UI A09 = C8UG.A09(c41732Dl);
                A09.A2C(A04);
                A09.A28(c49854Os4.A02);
                C51202jo c51202jo = new C51202jo(A05);
                c51202jo.A02(this.A03.Cw1(c41732Dl.A0B));
                C8UI.A04(A09, c51202jo);
                A09.A1C(intValue);
                A09.A13(intValue2);
                typedValue = this.A00;
                if (typedValue.data == 0) {
                    A042.getValue(2132410611, typedValue, true);
                }
                A09.A0R(typedValue.getFloat());
                A09.A24(((Resources) AbstractC213519w.A0l(this.A01)).getString(2132035755));
                return AbstractC23095Bad.A0A(A09);
            }
        }
        valueOf = Integer.valueOf(dimensionPixelSize);
        valueOf2 = Integer.valueOf(dimensionPixelSize2);
        int intValue3 = valueOf.intValue();
        int intValue22 = valueOf2.intValue();
        C8UI A092 = C8UG.A09(c41732Dl);
        A092.A2C(A04);
        A092.A28(c49854Os4.A02);
        C51202jo c51202jo2 = new C51202jo(A05);
        c51202jo2.A02(this.A03.Cw1(c41732Dl.A0B));
        C8UI.A04(A092, c51202jo2);
        A092.A1C(intValue3);
        A092.A13(intValue22);
        typedValue = this.A00;
        if (typedValue.data == 0) {
        }
        A092.A0R(typedValue.getFloat());
        A092.A24(((Resources) AbstractC213519w.A0l(this.A01)).getString(2132035755));
        return AbstractC23095Bad.A0A(A092);
    }
}
