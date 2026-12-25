package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S2S implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final InterfaceC91481fLg A01;
    public final BU9 A02;
    public final BTF A03;
    public final Function0 A04;
    public final FbUserSession A05;
    public final AbstractC61773Ap A06;
    public final C9N1 A07;
    public final boolean A08;

    @NeverInline
    public S2S(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC91481fLg interfaceC91481fLg, BU9 bu9, BTF btf, Function0 function0, boolean z, boolean z2) {
        AbstractC23096Bae.A1U(abstractC61773Ap, interfaceC91481fLg, fbUserSession);
        C65054Vlt.A10(function0);
        this.A06 = abstractC61773Ap;
        this.A01 = interfaceC91481fLg;
        this.A03 = btf;
        this.A05 = fbUserSession;
        this.A08 = z2;
        this.A02 = bu9;
        this.A04 = function0;
        this.A00 = EnumC180418uP.A0r;
        this.A07 = new C9N1(z);
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC213719y.A1F(c41732Dl, c1hm, interfaceC64471VcI);
        if (this.A07.EWQ(interfaceC64471VcI, i)) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            C137316ub c137316ub = (C137316ub) BfK.CZl(C112115hw.A00);
            if (c137316ub != null) {
                AbstractC61773Ap abstractC61773Ap = this.A06;
                Context context = c41732Dl.A0B;
                C181278vt c181278vt = (C181278vt) C2FP.A01(abstractC61773Ap, 65594);
                FbUserSession fbUserSession = this.A05;
                EnumC135386r2 enumC135386r2 = c137316ub.A00;
                String Cm6 = BfK.Cm6();
                if (Cm6 == null) {
                    Cm6 = BfK.getId();
                }
                C54475QxJ c54475QxJ = c137316ub.A01;
                SZQ A00 = c181278vt.A00(c54475QxJ != null ? c54475QxJ.A00 : null, fbUserSession, enumC135386r2, Cm6);
                if (A00 != null) {
                    C64190VUp c64190VUp = new C64190VUp(31, A00, interfaceC64471VcI, this, c137316ub);
                    VUV vuv = new VUV(interfaceC64471VcI, this, 11);
                    Q0V q0v = new Q0V();
                    q0v.A02 = c64190VUp;
                    q0v.A01 = vuv;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    QSX qsx = new QSX(context, q0v);
                    qsx.A00 = q0v;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C2L2 A002 = C2L0.A00(c41732Dl);
                    A002.A28(this.A08 ? A00.Ai3(fbUserSession, c1hm, c41732Dl) : A00.Ai4(fbUserSession, c1hm, c41732Dl));
                    C2L3.A00(A002, AbstractC46272aC.A04(C1Yw.A02, new VUV(A00, this, 10)));
                    A002.A1U(new C43582Lz(null, null, new VVD(qsx, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER)));
                    return A002.A27();
                }
            }
        }
        return c1hm;
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
