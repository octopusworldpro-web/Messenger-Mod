package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.concurrent.Callable;

/* renamed from: X.Jak, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC38081Jak implements Callable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ J7Y A02;
    public final /* synthetic */ Integer A03;

    public CallableC38081Jak(J7Y j7y, Integer num, int i, int i2) {
        this.A02 = j7y;
        this.A03 = num;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        J7Y j7y;
        C36641Ima c36641Ima;
        Integer num;
        int i;
        int i2;
        C126456Wb c126456Wb;
        EnumC126466Wc enumC126466Wc;
        Integer num2;
        Integer num3;
        InterfaceC39178JvY interfaceC39178JvY = null;
        try {
            j7y = this.A02;
            c36641Ima = j7y.A09;
            num = this.A03;
            i = this.A00;
            i2 = this.A01;
            c126456Wb = c36641Ima.A01;
            enumC126466Wc = EnumC126466Wc.A07;
            FbSharedPreferences A00 = C126456Wb.A00(c126456Wb);
            FbUserSession fbUserSession = c126456Wb.A00;
            num2 = C0PC.A01;
            if (A00.BJQ(C126456Wb.A01(fbUserSession, enumC126466Wc, num2), false)) {
                num = C0PC.A00;
            }
            num3 = C0PC.A00;
        } catch (C36534Ikg e) {
            j7y = this.A02;
            synchronized (j7y) {
                j7y.A08 = null;
                C5NB.A1Q((InterfaceC09020eu) AbstractC213519w.A0l(j7y.A06), C0PJ.A0c("Fetch Messenger Kids Error. ", e.getMessage()), e, 17901865);
            }
        }
        if (num != num3 && num != num2) {
            throw AbstractC213719y.A0g("invalid fetch type", 1 - num.intValue() != 0 ? "FORCED_SERVER_FETCH" : C5N8.A00(1215));
        }
        FbUserSession fbUserSession2 = c36641Ima.A00;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05(Property.ICON_TEXT_FIT_HEIGHT, Integer.valueOf(i));
        A0M.A05(Property.ICON_TEXT_FIT_WIDTH, Integer.valueOf(i2));
        A0M.A05("scale", Double.valueOf(1.0d));
        C1K3 c1k3 = new C1K3(I7T.class, "MessengerSettingsKidsSectionQuery", null, "fbandroid", C38378JiQ.A00, -1640524731, 0, 2340734703L, 2340734703L, false);
        c1k3.A00 = A0M;
        C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, new C1FV(), 109250890);
        if (num == num2) {
            A0I.A0F(604800L);
            A0I.A0E(604800L);
        }
        Object A01 = C6Q7.A01(C36534Ikg.class, C36P.A00(C5NC.A0M(fbUserSession2), A0I));
        C65054Vlt.A0r(A01);
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) A01;
        if (num == num3) {
            c126456Wb.A03(enumC126466Wc, false);
        }
        Object DGc = interfaceC38707Jnt.DGc();
        C65054Vlt.A16(DGc);
        InterfaceC39178JvY interfaceC39178JvY2 = (InterfaceC39178JvY) DGc;
        synchronized (j7y) {
            j7y.A07 = interfaceC39178JvY2;
            j7y.A00 = AbstractC213819z.A07(j7y.A05);
            j7y.A08 = null;
            j7y.A0A = false;
        }
        if (j7y.A02()) {
            synchronized (j7y) {
                interfaceC39178JvY = j7y.A07;
            }
        }
        return interfaceC39178JvY;
    }
}
