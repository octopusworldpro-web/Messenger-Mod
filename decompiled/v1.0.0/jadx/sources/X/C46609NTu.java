package X;

import android.graphics.drawable.ColorDrawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.NTu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46609NTu extends AbstractC24801Rh {
    public static final CallerContext A04 = CallerContext.A0A("UgcProfileCreationProfileImageComponent");
    public C25651We A00;
    public C26363DOh A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC31905GkY c130276hR;
        Cloneable c109097lGZ;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C26363DOh c26363DOh = this.A01;
        android.net.Uri A042 = (c26363DOh == null || (str = c26363DOh.A07) == null) ? null : AbstractC003101y.A04(str);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        if (A042 != null) {
            c130276hR = C6fm.A03(A042, null);
        } else {
            ColorDrawable colorDrawable = new ColorDrawable(this.A02.D1u());
            C129586fn c129586fn = C6fm.A04;
            c130276hR = new C130276hR(colorDrawable);
        }
        C23J c23j = C1Yw.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0G = AbstractC43162Ke.A0G(AbstractC23095Bad.A0T(AbstractC46112Zk.A0R(c23j, c2lq), C2LC.A0e(140.0f)), AbstractC23098Bag.A0a());
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        AbstractC23094Bac.A1M(interfaceC51212jp, c51202jo);
        c51202jo.A0a = true;
        C51192jn A0G2 = AbstractC23093Bab.A0G(c51202jo);
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (c26363DOh == null || c26363DOh.A09) {
            c109097lGZ = new C109097lGZ(this.A00, 24.0f, 140.0f, this.A02.D1u());
        } else {
            C8UI A09 = C8UG.A09(c2kw.A0E);
            A09.A2B(c130276hR);
            A09.A2A(A0G2);
            A09.A0S(1.0f);
            A09.A2C(A04);
            A09.A0W(140.0f);
            A09.A1M(new C43582Lz(null, null, new VRD(this, 78)));
            A09.A0E();
            c109097lGZ = A09.A00;
            C65054Vlt.A0r(c109097lGZ);
        }
        A11.add(c109097lGZ);
        if (this.A03) {
            EnumC67042Wk7 enumC67042Wk7 = EnumC67042Wk7.A05;
            EnumC47428Nmt enumC47428Nmt = EnumC47428Nmt.A03;
            C1Yw A0Q = AbstractC23095Bad.A0Q(AbstractC46112Zk.A08(AbstractC46112Zk.A07(c23j), 1.0f), 244.0f);
            NYM nym = new NYM();
            nym.A03 = enumC67042Wk7;
            nym.A02 = enumC47428Nmt;
            nym.A00 = 300L;
            nym.A04 = true;
            nym.A05 = true;
            nym.A01 = A0Q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nym);
        }
        return new C2LR(A0G, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
