package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.KhU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40758KhU extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42247LTw A01;
    public C1Yw A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1491876619, 0);
        try {
            C81517cNg A13 = AbstractC23093Bab.A13(this, 47);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A13, objArr);
            c2kw.A0B(-1491876618, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A13(this, 48), objArr);
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C1Yw c1Yw = this.A02;
            C23J c23j = C1Yw.A02;
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A00 = c1Yw.A00(C23K.A0G(c23j, AbstractC23095Bad.A00(EnumC38281y3.A0M, c25611Wa)));
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            C40614Kf8 A08 = C41316Kr6.A08(c25611Wa);
            A08.A28(this.A00);
            A08.A27(0);
            A08.A00.A03 = (InterfaceC44440Mby) (this.A03 ? A0K2.getValue() : A0K.getValue());
            C40614Kf8.A04(A08, A112);
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
            return KD9.A0J(new C43342Ky(A00, null, null, null, null, null, null, null, A11, false), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
