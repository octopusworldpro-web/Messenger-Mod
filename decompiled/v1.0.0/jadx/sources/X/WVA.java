package X;

import android.content.Context;
import android.graphics.Color;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.BitSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WVA extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC65076VmJ A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71701Yn0 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C68257XBw A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C68258XBx A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A06;

    public WVA() {
        super("FBNTRecyclerComponent");
    }

    public static C66445WTh A08(C25611Wa c25611Wa) {
        WVA wva = new WVA();
        C66445WTh c66445WTh = new C66445WTh(wva, c25611Wa, 0);
        c66445WTh.A03 = new String[]{"fbUserSession", "nativeTemplateView"};
        BitSet A12 = AbstractC23095Bad.A12();
        c66445WTh.A02 = A12;
        c66445WTh.A01 = wva;
        c66445WTh.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66445WTh;
    }

    @Override // X.C1U5
    public boolean A0b() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C8P1 c8p1;
        C65401Vs0 c65401Vs0;
        WVJ wvj = (WVJ) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A01;
        InterfaceC71701Yn0 interfaceC71701Yn0 = this.A02;
        AbstractC65076VmJ abstractC65076VmJ = this.A00;
        InterfaceC70992Yay interfaceC70992Yay = null;
        String str = this.A06;
        C68258XBx c68258XBx = this.A04;
        C8P1 c8p12 = this.A05;
        String str2 = wvj.A01;
        C8P1 c8p13 = wvj.A00;
        c25611Wa.A0K(InterfaceC70944YaB.class);
        InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
        WQL BIn = interfaceC71701Yn0.BIn();
        if (BIn != null && BIn.A0a() != null) {
            C54852qm A08 = C54772qd.A08(c25611Wa);
            AbstractC65052Vlq.A0R(A08);
            A08.A2I(true);
            A08.A2A(abstractC65076VmJ);
            new C41732Dl(c25611Wa);
            WVY wvy = new WVY();
            wvy.A00 = fbUserSession;
            wvy.A02 = interfaceC71701Yn0;
            if (c8p12 != null && (c65401Vs0 = (C65401Vs0) AbstractC65048Vlm.A19(c8p12, 2131430676)) != null && (interfaceC70992Yay = c65401Vs0.A00) == null) {
                interfaceC70992Yay = null;
            }
            wvy.A01 = interfaceC70992Yay;
            A08.A2E(wvy);
            return A08.A27();
        }
        try {
            C3I9 c3i9 = (C3I9) interfaceC71701Yn0;
            String cachedNullableString = c3i9.getCachedNullableString(-538310583);
            if (AbstractC21372Aeh.A01(str2, cachedNullableString)) {
                c8p1 = c8p13;
            } else {
                c8p1 = X50.A00(c8p13, "newRecyclerView");
                C68610XTh c68610XTh = new C68610XTh();
                c68610XTh.A04 = null;
                C68400XHq A00 = C68756XbE.A00(c68610XTh, interfaceC71701Yn0, c8p1);
                AbstractC68905Xe3.A06(A00, c8p1);
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0Q(new C55102rH(new Object[]{c8p1}, Integer.MIN_VALUE), WVA.class);
                }
                String cachedNullableString2 = c3i9.getCachedNullableString(-538310583);
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0Q(new C55102rH(new Object[]{cachedNullableString2}, Process.WAIT_RESULT_STOPPED), WVA.class);
                }
                if (A00.A06 != null) {
                    if (XQI.A01(c8p1)) {
                        XQI.A00(A00, c8p1);
                    }
                    if (A0L != null) {
                        X54.A00(A00, new C68254XBt(A0L));
                    }
                }
            }
            C66438WTa A082 = WV2.A08(c25611Wa);
            WV2 wv2 = A082.A01;
            wv2.A02 = c8p1;
            A082.A02.set(0);
            wv2.A00 = abstractC65076VmJ;
            wv2.A01 = c68258XBx;
            A082.A1s(cachedNullableString);
            if (str != null) {
                A082.A0z(Color.parseColor(C0PJ.A0c("#", str)));
            }
            return A082.A26();
        } catch (Exception e) {
            AbstractC68755XbD.A01(c8p13, e);
            return null;
        }
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new WVJ();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        A01.A09(ContextChain.class, new ContextChain((ContextChain) C1HM.getTreePropFromParent(c25791Wt, ContextChain.class), "i", "FBNTRecyclerComponentSpec"));
        return A01;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        String str;
        if (c3e7.A01 == -1048037474) {
            C25611Wa c25611Wa = c3e7.A00.A00;
            Exception exc = ((C70313gj) obj).A01;
            WVJ wvj = (WVJ) KDB.A0R(c25611Wa);
            InterfaceC87874aG interfaceC87874aG = this.A02;
            FbUserSession fbUserSession = this.A01;
            C8P1 c8p1 = wvj.A00;
            Context context = c25611Wa.A0B;
            C65747Vxf c65747Vxf = (C65747Vxf) AbstractC213819z.A0S(context, 196657);
            if (c8p1 == null) {
                if (interfaceC87874aG == null || (str = AbstractC65048Vlm.A1E((C3I9) interfaceC87874aG)) == null) {
                    str = "";
                }
                c8p1 = c65747Vxf.A01(fbUserSession, str).A00(context);
            }
            AbstractC68755XbD.A01(c8p1, exc);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        WVJ wvj = (WVJ) abstractC614739f;
        C1UZ c1uz = new C1UZ();
        C1UZ c1uz2 = new C1UZ();
        InterfaceC71701Yn0 interfaceC71701Yn0 = this.A02;
        C68257XBw c68257XBw = this.A03;
        C8P1 c8p1 = this.A05;
        FbUserSession fbUserSession = this.A01;
        c25611Wa.A0K(InterfaceC70944YaB.class);
        InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
        Context context = c25611Wa.A0B;
        C65747Vxf c65747Vxf = (C65747Vxf) C5NA.A0p(context, 1, 196657);
        WQL BIn = interfaceC71701Yn0.BIn();
        if (BIn == null || BIn.A0a() == null) {
            if (c8p1 == null) {
                C67864WyU A01 = c65747Vxf.A01(fbUserSession, AbstractC65048Vlm.A1E((C3I9) interfaceC71701Yn0));
                A01.A08 = true;
                A01.A03 = null;
                c8p1 = A01.A00(context);
            }
            c1uz2.A00 = c8p1;
            try {
                c1uz.A00 = ((C3I9) interfaceC71701Yn0).getCachedNullableString(-538310583);
                C8P1 c8p12 = (C8P1) c1uz2.A00;
                C68610XTh c68610XTh = new C68610XTh();
                c68610XTh.A04 = null;
                C68400XHq A00 = C68756XbE.A00(c68610XTh, interfaceC71701Yn0, c8p12);
                AbstractC68905Xe3.A06(A00, c8p12);
                List A002 = XPF.A00((C8P1) c1uz2.A00);
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343368281045023L)) {
                    XQI.A00(A00, (C8P1) c1uz2.A00);
                }
                X54.A00(A00, A0L != null ? new C68254XBt(A0L) : null);
                if (c68257XBw != null) {
                    A002.isEmpty();
                }
            } catch (Exception e) {
                AbstractC68755XbD.A01((C8P1) c1uz2.A00, e);
            }
        }
        wvj.A01 = (String) c1uz.A00;
        wvj.A00 = (C8P1) c1uz2.A00;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
