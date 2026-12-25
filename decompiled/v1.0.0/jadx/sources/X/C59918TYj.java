package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;

/* renamed from: X.TYj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59918TYj extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public FbSharedPreferences A02;
    public InterfaceC64548VdY A03;
    public InterfaceC64548VdY A04;
    public InterfaceC64500Vcl A05;
    public InterfaceC57532Sa7 A06;
    public InterfaceC64471VcI A07;
    public C2LQ A08;
    public boolean A09;
    public boolean A0A;

    public static final boolean A06(C59918TYj c59918TYj, InterfaceC57532Sa7 interfaceC57532Sa7, boolean z, boolean z2) {
        boolean z3;
        if (!z2) {
            if (C5NB.A0w(c59918TYj.A02, C1ES.A5t).equals(interfaceC57532Sa7.getId())) {
                return true;
            }
            z3 = false;
            if (C7JR.A02.A0H(c59918TYj.A00, interfaceC57532Sa7.EO6(), z, false, c59918TYj.A09)) {
                return true;
            }
        } else {
            if (c59918TYj.A06.EO6()) {
                return false;
            }
            z3 = true;
            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(c59918TYj.A00), 72342122737576249L)) {
                return false;
            }
        }
        return z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0024, code lost:
    
        if ((r3 instanceof X.C115185nd) != false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        C1Z2 c1z2;
        Cloneable A01;
        C26271Yu A012;
        C26271Yu A013;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.A06;
        boolean A0F = interfaceC57532Sa7 instanceof C115195ne ? C7JR.A02.A0F(this.A00, ((C115195ne) interfaceC57532Sa7).A03) : false;
        boolean z = interfaceC57532Sa7 instanceof C115175nc;
        c2kw.A0B(117112871, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C58106Sjg(this, 2, A0F, z));
            c2kw.A0B(117112872, 0);
            AbstractC46222Zx.A00(c2kw, new VQM(this, A0J, 4, z, A0F), new Object[]{interfaceC57532Sa7.getId()});
            if (!AbstractC45135MnE.A1X(c2kw, A0J)) {
                if (!z || ((AbstractC51798Plt) interfaceC57532Sa7).A0F) {
                    return this.A01;
                }
                C1Yw A05 = AbstractC46272aC.A05(C1Yw.A02, new C58001Shx(this, 11), 0.0f);
                ArrayList A11 = AnonymousClass001.A11();
                C1HM c1hm = this.A01;
                if (c1hm != null) {
                    A11.add(c1hm);
                }
                return new C43342Ky(A05, null, null, null, null, null, null, null, A11, false);
            }
            if (A0F || z) {
                String A0H = C2a9.A0H(c2kw, 2132023154);
                c23j = C1Yw.A02;
                c1z2 = null;
                A01 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, AbstractC43162Ke.A0J(c23j, AbstractC23095Bad.A0l()), null, null, null, null, A0H, null, null, null, 0.0f, 0.0f, this.A03.ClW(c2kw.A0E.A0B, this.A05, interfaceC57532Sa7), 0, 0, 1, 0, 0, -11550752, 255, C2a9.A0B(c2kw, R.dimen.mapbox_infowindow_margin), false, false, false);
            } else {
                C2LP c2lp = C2LP.A03;
                c23j = C1Yw.A02;
                c1z2 = null;
                C1Yw A0J2 = AbstractC23096Bae.A0J(AbstractC43162Ke.A0T(c23j, AbstractC23096Bae.A0n(c2kw)), interfaceC57532Sa7.EO6() ? C2LC.A09() : AbstractC166118Or.A09());
                ArrayList A112 = AnonymousClass001.A11();
                InterfaceC64548VdY interfaceC64548VdY = this.A03;
                FbUserSession fbUserSession = this.A00;
                InterfaceC64471VcI interfaceC64471VcI = this.A07;
                CharSequence Clf = interfaceC64548VdY.Clf(fbUserSession, interfaceC64471VcI);
                C1Yw A0V = KDB.A0V(c23j, C2LC.A07());
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                Context context = c2kw.A0E.A0B;
                InterfaceC64500Vcl interfaceC64500Vcl = this.A05;
                A012 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, A0V, null, null, null, null, Clf, null, null, null, 0.0f, 0.0f, interfaceC64548VdY.ClW(context, interfaceC64500Vcl, interfaceC57532Sa7), 0, 0, 1, 0, 0, -11550752, 255, C2a9.A0B(c2kw, R.dimen.mapbox_infowindow_margin), false, false, false);
                A112.add(A012);
                if (this.A0A) {
                    InterfaceC64548VdY interfaceC64548VdY2 = this.A04;
                    A013 = AbstractC195649jK.A01(null, truncateAt, null, null, c2kw, C23K.A0T(c23j, new C58001Shx(this, 12)), null, null, null, null, interfaceC64548VdY2.Clf(fbUserSession, interfaceC64471VcI), null, null, null, 0.0f, 0.0f, interfaceC64548VdY2.ClW(context, interfaceC64500Vcl, interfaceC57532Sa7), 1, 0, 1, 0, 0, -11550752, 255, C2a9.A0B(c2kw, R.dimen.mapbox_infowindow_margin), false, false, false);
                    A112.add(A013);
                }
                A01 = new C2LR(A0J2, null, null, null, null, null, c2lp, null, null, A112, false);
            }
            C2LQ c2lq = this.A08;
            C1Yw A052 = AbstractC46272aC.A05(c23j, new C58231Slk(13, this, z), 0.0f);
            ArrayList A113 = AnonymousClass001.A11();
            C1HM c1hm2 = this.A01;
            if (c1hm2 != null) {
                A113.add(c1hm2);
            }
            A113.add(A01);
            return new C43342Ky(A052, c1z2, c1z2, c1z2, c2lq, c1z2, c1z2, c1z2, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
