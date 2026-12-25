package X;

import android.content.Context;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.Kqo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41298Kqo extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42416Lat A02;

    public C41298Kqo() {
        super("MigHScrollListItemLayout");
        this.A00 = 80;
    }

    public static C40596Keq A08(C25611Wa c25611Wa) {
        C41298Kqo c41298Kqo = new C41298Kqo();
        C40596Keq c40596Keq = new C40596Keq(c41298Kqo, c25611Wa, 0);
        c40596Keq.A03 = new String[]{"fbUserSession", "model"};
        BitSet A12 = AbstractC23095Bad.A12();
        c40596Keq.A02 = A12;
        c40596Keq.A01 = c41298Kqo;
        c40596Keq.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40596Keq;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A01;
        C42416Lat c42416Lat = this.A02;
        int i = this.A00;
        AbstractC23096Bae.A1A(0, c25611Wa, fbUserSession, c42416Lat);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A0G(AbstractC23095Bad.A0N(c23j, i), AbstractC23096Bae.A0k()), AbstractC23096Bae.A0l(4.0f));
        ArrayList A11 = AnonymousClass001.A11();
        VZU vzu = c42416Lat.A02;
        boolean z = c42416Lat.A04;
        MigColorScheme migColorScheme = c42416Lat.A03;
        C1Yw c1Yw = c23j;
        if (c42416Lat.A00) {
            c1Yw = AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0Z());
        }
        C1Yw A00 = c23j.A00(c1Yw);
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C176518nW(fbUserSession, vzu, LRO.A00));
        if (z) {
            Context context = c25611Wa.A0B;
            int A002 = C0CO.A00(context, 20.0f);
            int A003 = ((int) (AbstractC89324d9.A00 * C0CO.A00(context, 56.0f))) - (A002 / 2);
            C43372Lb A08 = C43362La.A08(c25611Wa);
            A08.A2A(context.getDrawable(2132477296));
            A08.A1H(AbstractC47712cz.A04(KD9.A00(10.0f, context), migColorScheme.BOk()));
            KD9.A1L(A08, migColorScheme);
            A08.A0P();
            A08.A1l(C2LD.A09, A003);
            A08.A1l(C2LD.A04, A003);
            A08.A1B(A002);
            A08.A13(A002);
            A08.A1d(C2LD.A02, 5.0f);
            A08.A0h(4.0f);
            C106845Un A01 = C5Um.A01();
            if (A01 != null) {
                A08.A1K(A01);
            }
            AbstractC23097Baf.A1D(A08, A112);
        }
        A11.add(new C2LR(A00, null, null, null, null, null, null, null, null, A112, false));
        InterfaceC22808BPo interfaceC22808BPo = c42416Lat.A01;
        if (interfaceC22808BPo != null) {
            C176538nY A082 = C176528nX.A08(c25611Wa);
            A082.A28(fbUserSession);
            C176528nX c176528nX = A082.A01;
            c176528nX.A01 = interfaceC22808BPo;
            C65054Vlt.A17(c25611Wa.A0B, 0);
            C23I c23i = C23I.A02;
            c176528nX.A02 = new C176468nR(AbstractC23095Bad.A03(c23i), Layout.Alignment.ALIGN_CENTER, KDB.A01(c23i), migColorScheme.GAC(EnumC43312Kv.A0B), 1, true);
            AbstractC23095Bad.A1M(A082, C2ZY.A07);
            A11.add(A082.A26());
        }
        return new C43342Ky(A0W, null, null, null, c2lq, null, null, null, A11, false);
    }
}
