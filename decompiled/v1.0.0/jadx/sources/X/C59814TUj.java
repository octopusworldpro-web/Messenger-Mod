package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TUj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59814TUj extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public View A02;
    public Fragment A03;
    public AbstractC65076VmJ A04;
    public FbUserSession A05;
    public C3E7 A06;
    public InterfaceC57901SgL A07;
    public EnumC60900Tub A08;
    public InterfaceC57472SXs A09;
    public AbstractC57903SgN A0A;
    public InterfaceC64468VcF A0B;
    public InterfaceC64406VbD A0C;
    public Function1 A0D;
    public boolean A0E;
    public boolean A0F;

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d3, code lost:
    
        if (r65.A07 == null) goto L24;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Boolean bool;
        C1HM c131406jW;
        int i;
        String string;
        C65054Vlt.A17(c2kw, 0);
        int A09 = AbstractC57878Sfx.A09(c2kw);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        AbstractC57903SgN abstractC57903SgN = this.A0A;
        List list = abstractC57903SgN.A06;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        int i2 = this.A00;
        int i3 = i2;
        if (i2 <= 0) {
            i3 = A6w.A01(c2kw.A0E.A0B);
        }
        C1Yw A0U = AbstractC57875Sfu.A0U(A0Q, i3);
        ArrayList A11 = AnonymousClass001.A11();
        if (list == null) {
            C1837491k c1837491k = new C1837491k();
            InterfaceC57901SgL interfaceC57901SgL = this.A07;
            boolean A02 = c1837491k.A02(this.A05);
            UO0 uo0 = new UO0();
            uo0.A00 = interfaceC57901SgL;
            uo0.A01 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c131406jW = uo0.A01(c2kw, c23j, i2);
        } else {
            if ((abstractC57903SgN instanceof C60491Tja) && !list.isEmpty()) {
                C25611Wa c25611Wa = c2kw.A0E;
                C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
                C2a0 c2a0 = C2a0.A05;
                C26271Yu c26271Yu = A08.A01;
                c26271Yu.A0W = c2a0;
                A08.A1w(true);
                A08.A20(true);
                if (abstractC57903SgN instanceof B1F) {
                    string = ((B1F) abstractC57903SgN).A00.A0C;
                } else {
                    string = c25611Wa.A04().getString(abstractC57903SgN instanceof C96Y ? 2132023634 : 2132037170);
                }
                A08.A2O(string);
                A08.A2G(this.A01);
                A08.A2K(2132410391);
                c26271Yu.A0P = 1;
                A08.A1k(C2LD.A08, 2132410478);
                A08.A1k(C2LD.A0A, 2132410373);
                AbstractC23094Bac.A1U(A08, A11);
            }
            RPQ rpq = RPQ.A00;
            C25611Wa c25611Wa2 = c2kw.A0E;
            Context context = c25611Wa2.A0B;
            int A00 = rpq.A00(context);
            boolean z = !this.A0F && this.A0E;
            if (!list.isEmpty() || z) {
                C3E7 c3e7 = this.A06;
                AbstractC65076VmJ abstractC65076VmJ = this.A04;
                C1Z2 c1z2 = null;
                if (A09 > 0) {
                    bool = false;
                    c1z2 = AbstractC166108Oq.A0P(A09);
                } else {
                    bool = null;
                }
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                int i4 = this.A00;
                if (i4 <= 0) {
                    i4 = A6w.A01(context);
                }
                C1Yw A0T = AbstractC57875Sfu.A0T(A0Q2, i4);
                long A092 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C04Z c04z = c25611Wa2.A03.A01;
                boolean z2 = c04z.A0U;
                C98354u7 c98354u7 = c04z.A06;
                boolean z3 = c04z.A0r;
                Integer num = C0PC.A00;
                C49288OhS c49288OhS = new C49288OhS(c25611Wa2);
                if (z) {
                    C49288OhS.A00(new C59985TaO(this.A05, EnumC34541qG.A2d, EnumC90404fE.A04, null, this.A07, C2LQ.A04, null, null, null, null, new C65316Vqc(this, 62), 78.0f, 2132018509), c49288OhS, "cutout_entry_point", false, false);
                }
                C49288OhS.A04(c49288OhS, AbstractC65056Vlv.A19(AbstractC65056Vlv.A1M(list)), new C57953ShB(114), new C57953ShB(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), new C31171GWm(c3e7, this, 1));
                c131406jW = new C131406jW(abstractC65064Vm4, null, null, abstractC65076VmJ, null, A0T, null, null, AbstractC131386jU.A00(c25611Wa2, c98354u7, AbstractC23093Bab.A01(c25611Wa2, A092), A00, z2, z3), c49288OhS.A01, null, null, null, null, null, c1z2, null, bool, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
            } else {
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                int i5 = this.A00;
                if (i5 <= 0) {
                    i5 = A6w.A01(context);
                }
                C1Yw A0T2 = AbstractC57875Sfu.A0T(A0Q3, i5);
                ArrayList A112 = AnonymousClass001.A11();
                C51462kF A082 = C26271Yu.A08(c25611Wa2, 0);
                A082.A2A();
                AbstractC57903SgN abstractC57903SgN2 = this.A0A;
                if (abstractC57903SgN2 instanceof C96Y) {
                    i = 2132039662;
                } else {
                    boolean z4 = abstractC57903SgN2 instanceof C60492Tjb;
                    i = 2132039688;
                    if (z4) {
                        i = 2132023519;
                    }
                }
                A082.A2I(i);
                A082.A2K(2132410416);
                InterfaceC57901SgL interfaceC57901SgL2 = this.A07;
                A082.A2G(interfaceC57901SgL2 != null ? InterfaceC57901SgL.A00(interfaceC57901SgL2) : C9WG.A00.A00(EnumC38281y3.A2J, c25611Wa2));
                A082.A0Q();
                A082.A2N(EnumC50812j2.A03);
                AbstractC23094Bac.A1U(A082, A112);
                c131406jW = new C43342Ky(A0T2, null, null, null, c2lq, c2lp, null, null, A112, false);
            }
        }
        A11.add(c131406jW);
        return KD9.A0J(new C43342Ky(A0U, null, null, null, null, c2lp, null, null, A11, false), null, A1b);
    }
}
