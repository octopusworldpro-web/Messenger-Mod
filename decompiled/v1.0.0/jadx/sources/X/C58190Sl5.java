package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.Unit;
import org.maplibre.android.gestures.R;

/* renamed from: X.Sl5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58190Sl5 extends AbstractC24801Rh {
    public final Context A00;
    public final FbUserSession A01;
    public final InterfaceC64548VdY A02;
    public final InterfaceC64500Vcl A03;
    public final InterfaceC57532Sa7 A04;
    public final InterfaceC64471VcI A05;
    public final int A06;
    public final int A07;
    public final C1HM A08;
    public final C2LQ A09;
    public final boolean A0A;

    public C58190Sl5(Context context, FbUserSession fbUserSession, C1HM c1hm, InterfaceC64548VdY interfaceC64548VdY, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, C2LQ c2lq, int i, int i2, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0z(interfaceC64500Vcl);
        C65054Vlt.A10(context);
        this.A01 = fbUserSession;
        this.A09 = c2lq;
        this.A04 = interfaceC57532Sa7;
        this.A05 = interfaceC64471VcI;
        this.A08 = c1hm;
        this.A02 = interfaceC64548VdY;
        this.A03 = interfaceC64500Vcl;
        this.A00 = context;
        this.A0A = z;
        this.A06 = i;
        this.A07 = i2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC64548VdY interfaceC64548VdY = this.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.A04;
        InterfaceC64500Vcl interfaceC64500Vcl = this.A03;
        int ClW = interfaceC64548VdY.ClW(context, interfaceC64500Vcl, interfaceC57532Sa7);
        c2kw.A0B(217353794, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1233);
            C58192Sl7 c58192Sl7 = new C58192Sl7(A0F);
            c2kw.A0B(217353795, 0);
            AbstractC57876Sfv.A1E(c2kw, this, c58192Sl7, new Object[]{Unit.INSTANCE}, 60);
            if (!AbstractC45135MnE.A1X(c2kw, A0F)) {
                C1HM c1hm = this.A08;
                if (c1hm == null) {
                    return null;
                }
                return new C2LR(C1Yw.A02, null, null, null, null, this.A09, null, null, null, AbstractC213619x.A0m(c1hm), false);
            }
            C2LQ c2lq = this.A09;
            C23J c23j = C1Yw.A02;
            C1Yw A012 = AbstractC46272aC.A01(c23j, new C58001Shx(this, 28));
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm2 = this.A08;
            if (c1hm2 != null) {
                if (this.A0A) {
                    A11.add(c1hm2);
                } else {
                    A11.add(new C2LR(AbstractC46112Zk.A02(c23j), null, null, null, null, null, c2lq == C2LQ.A06 ? C2LP.A03 : C2LP.A04, null, null, AbstractC213619x.A0m(c1hm2), false));
                }
            }
            C1Yw A0K = AbstractC23096Bae.A0K(AbstractC46112Zk.A0R(c23j, c2lq), C2a9.A03(c2kw));
            Integer CK8 = interfaceC64548VdY.CK8();
            C1Yw A0a = AbstractC43162Ke.A0a(A0K, AbstractC23096Bae.A0r(c2kw, CK8 != null ? CK8.intValue() : interfaceC57532Sa7.EO6() ? 0 : this.A06), AbstractC23096Bae.A0r(c2kw, interfaceC57532Sa7.EO6() ? this.A07 : 0));
            ArrayList A112 = AnonymousClass001.A11();
            EnumC87294Xw CK6 = interfaceC64548VdY.CK6();
            if (CK6 != null) {
                C2LD c2ld = C2LD.A04;
                Context context2 = this.A00;
                C65054Vlt.A14(context2);
                C65054Vlt.A0v(interfaceC64500Vcl);
                int Clg = interfaceC64500Vcl.Clg(context2);
                interfaceC64548VdY.ClW(context2, interfaceC64500Vcl, interfaceC57532Sa7);
                Drawable A00 = AbstractC195529j7.A00(context, CK6, C0PC.A0C, C0PC.A00);
                C43372Lb A08 = C43362La.A08(c25611Wa);
                A08.A27(Clg);
                A08.A2A(A00);
                A08.A1k(c2ld, 2132410376);
                A08.A1D(R.dimen.mapbox_defaultShovePixelThreshold);
                A08.A14(R.dimen.mapbox_defaultShovePixelThreshold);
                A08.A0I();
                AbstractC23097Baf.A1D(A08, A112);
            }
            CharSequence Clf = interfaceC64548VdY.Clf(this.A01, this.A05);
            C1Yw A0T = C23K.A0T(c23j, new C58001Shx(this, 29));
            boolean EVY = interfaceC64548VdY.EVY();
            A01 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, C2LX.A09(A0T, EVY ? "android.widget.Button" : null), null, null, null, null, Clf, null, null, null, 0.0f, 0.0f, ClW, EVY ? 1 : 0, 0, interfaceC64548VdY.Clh(), 0, 0, -11550752, 255, C2LC.A0E(), false, false, false);
            A112.add(A01);
            A11.add(new C2LR(A0a, null, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A012, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
