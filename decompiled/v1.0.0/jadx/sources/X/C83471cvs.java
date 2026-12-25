package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.MaxWidthLinearLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.cvs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83471cvs extends AbstractC87306e6s {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public LithoView A04;
    public C60442Tin A05;
    public InterfaceC91617fON A06;
    public AudienceType A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public static final C1HM A00(C83471cvs c83471cvs) {
        C1HM AVO = (c83471cvs.A0A && c83471cvs.A06.EO3()) ? c83471cvs.A06.AVO() : null;
        boolean z = c83471cvs.A0C;
        boolean A10 = AnonymousClass002.A10(AVO);
        c83471cvs.A0C = A10;
        if (z != A10) {
            C83474cvv c83474cvv = ((C88583eW0) c83471cvs.A06).A00;
            C83444cvR c83444cvR = c83474cvv.A0A;
            if (c83444cvR != null) {
                C83471cvs c83471cvs2 = c83474cvv.A0D;
                boolean A1O = c83471cvs2 != null ? AbstractC213719y.A1O(c83471cvs2.A0C ? 1 : 0, false) : false;
                if (c83444cvR.A03 == C0PC.A00 && c83444cvR.A04 != A1O) {
                    c83444cvR.A04 = A1O;
                    View A05 = c83444cvR.A05();
                    if (A05 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) C65054Vlt.A0B(A05);
                        int marginStart = marginLayoutParams.getMarginStart();
                        if (c83444cvR.A04) {
                            marginStart = 0;
                        }
                        marginLayoutParams.topMargin = marginStart;
                        A05.setLayoutParams(marginLayoutParams);
                    }
                }
            }
            if (c83474cvv.A05() != null) {
                C83458cvf c83458cvf = c83474cvv.A0F;
                if (c83458cvf != null) {
                    c83458cvf.A0H(AbstractC81185cHp.A0d(((AbstractC87306e6s) c83474cvv).A05.A00), C88638eWt.A00(((AbstractC87306e6s) c83474cvv).A05));
                }
                C83458cvf c83458cvf2 = c83474cvv.A0F;
                if (c83458cvf2 != null) {
                    c83458cvf2.A0P();
                }
            }
        }
        if (AVO != null) {
            return new C43342Ky(AbstractC57878Sfx.A0X(C1Yw.A02, c83471cvs.A00), null, null, null, null, null, null, null, AbstractC213619x.A0m(AVO), false);
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(c83471cvs.A02);
        AudienceType audienceType = c83471cvs.A07;
        boolean z2 = c83471cvs.A0B;
        String str = c83471cvs.A09;
        String str2 = c83471cvs.A08;
        C57893SgD c57893SgD = new C57893SgD(c83471cvs, 15);
        C40891Kje c40891Kje = new C40891Kje();
        c40891Kje.A01 = A0e;
        c40891Kje.A00 = audienceType;
        c40891Kje.A05 = z2;
        c40891Kje.A03 = str;
        c40891Kje.A02 = str2;
        c40891Kje.A04 = c57893SgD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40891Kje;
    }

    public static final void A01(C83471cvs c83471cvs) {
        ViewGroup.LayoutParams layoutParams;
        boolean z;
        C1HM A00 = A00(c83471cvs);
        C60442Tin c60442Tin = c83471cvs.A05;
        if (c60442Tin != null && c60442Tin.A09 != (z = c83471cvs.A0C)) {
            c60442Tin.A09 = z;
            C60442Tin.A02(c60442Tin);
            C60442Tin.A03(c60442Tin);
        }
        LithoView lithoView = c83471cvs.A04;
        if (lithoView != null && (layoutParams = lithoView.getLayoutParams()) != null) {
            layoutParams.width = c83471cvs.A0C ? c83471cvs.A00 : -2;
            LithoView lithoView2 = c83471cvs.A04;
            if (lithoView2 != null) {
                lithoView2.setLayoutParams(layoutParams);
            }
        }
        LithoView lithoView3 = c83471cvs.A04;
        if (lithoView3 != null) {
            lithoView3.A13(A00);
        }
        C60442Tin c60442Tin2 = c83471cvs.A05;
        if (c60442Tin2 != null) {
            c60442Tin2.requestLayout();
        }
    }

    public static final boolean A02(C83471cvs c83471cvs, AudienceType audienceType) {
        InterfaceC91746fQd interfaceC91746fQd;
        C8Oi c8Oi;
        if (audienceType != null || (interfaceC91746fQd = (InterfaceC91746fQd) AbstractC58782yE.A05(663)) == null) {
            return false;
        }
        FbUserSession fbUserSession = c83471cvs.A01;
        C65054Vlt.A13(fbUserSession);
        C88575eVs.A04((C88575eVs) interfaceC91746fQd);
        return (!UZr.A00(fbUserSession) || (c8Oi = AbstractC81185cHp.A0a(fbUserSession).A0A) == null || c8Oi.EPK()) ? false : true;
    }

    public final void A0P(int i, boolean z) {
        LithoView lithoView;
        ViewGroup.LayoutParams layoutParams;
        C60442Tin c60442Tin = this.A05;
        if (c60442Tin != null) {
            if (this.A00 == i && this.A0A == z) {
                return;
            }
            boolean A1R = C5NA.A1R(this.A0A ? 1 : 0, z ? 1 : 0);
            this.A0A = z;
            this.A00 = i;
            ((MaxWidthLinearLayout) c60442Tin).A00 = i;
            C1HM A00 = (A1R || (z && this.A06.EO3())) ? A00(this) : null;
            boolean z2 = this.A0C;
            if (c60442Tin.A09 != z2) {
                c60442Tin.A09 = z2;
                C60442Tin.A02(c60442Tin);
                C60442Tin.A03(c60442Tin);
            }
            LithoView lithoView2 = this.A04;
            if (lithoView2 != null && (layoutParams = lithoView2.getLayoutParams()) != null) {
                if (!this.A0C) {
                    i = -2;
                }
                layoutParams.width = i;
                LithoView lithoView3 = this.A04;
                if (lithoView3 != null) {
                    lithoView3.setLayoutParams(layoutParams);
                }
            }
            if (A00 != null && (lithoView = this.A04) != null) {
                lithoView.A13(A00);
            }
            c60442Tin.requestLayout();
        }
    }
}
