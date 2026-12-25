package X;

import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.BitSet;

/* renamed from: X.Bbw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23150Bbw extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final FbUserSession A03;
    public final C1Yw A04;
    public final InterfaceC23861Bq2 A05;
    public final C23149Bbv A06;
    public final InterfaceC90704fn A07;
    public final InterfaceC90694fm A08;
    public final CharSequence A09;
    public final CharSequence A0A;
    public final CharSequence A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C23150Bbw(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC23861Bq2 interfaceC23861Bq2, C23149Bbv c23149Bbv, InterfaceC90704fn interfaceC90704fn, InterfaceC90694fm interfaceC90694fm, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, int i2, int i3, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c23149Bbv, 1);
        C65054Vlt.A17(interfaceC23861Bq2, 2);
        this.A03 = fbUserSession;
        this.A06 = c23149Bbv;
        this.A05 = interfaceC23861Bq2;
        this.A0A = charSequence;
        this.A01 = i;
        this.A0D = z;
        this.A07 = interfaceC90704fn;
        this.A08 = interfaceC90694fm;
        this.A02 = i2;
        this.A00 = i3;
        this.A0C = z2;
        this.A09 = charSequence2;
        this.A0B = charSequence3;
        this.A04 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR c57762wR = new C57762wR(49791);
        CharSequence charSequence = this.A0A;
        if (charSequence.length() <= 0) {
            charSequence = "";
        }
        SpannableString spannableString = new SpannableString(charSequence);
        C23149Bbv c23149Bbv = this.A06;
        boolean z = c23149Bbv.A0J;
        if (z || c23149Bbv.A0F || c23149Bbv.A04 || c23149Bbv.A08) {
            AbstractC23097Baf.A15(spannableString, new StyleSpan(2), 0);
        }
        int i = this.A01;
        if (i == 0) {
            C70H c70h = (C70H) c57762wR.DrS();
            C65054Vlt.A0r(c70h);
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A05;
            if (this.A0C) {
                i = c70h.A02(interfaceC23861Bq2).DL0();
            } else {
                i = interfaceC23861Bq2.Cjw(c23149Bbv.A0B ? C0PC.A00 : C0PC.A01, Bc5.A00(c23149Bbv.A0I, false, z, c23149Bbv.A07, c23149Bbv.A0F, c23149Bbv.A06));
            }
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        C50922jD c50922jD = A08.A01;
        c50922jD.A0U = true;
        c50922jD.A0I = C2a0.A08;
        c50922jD.A0F = C1VG.A01;
        c50922jD.A0V = false;
        c50922jD.A0Y = false;
        c50922jD.A0X = true;
        int A00 = C0CO.A00(c25611Wa.A0B, 20.0f);
        C50922jD c50922jD2 = A08.A01;
        c50922jD2.A0B = A00;
        c50922jD2.A0S = spannableString;
        c50922jD2.A0M = new C90004eR(i, i);
        boolean z2 = this.A0C;
        boolean z3 = c23149Bbv.A0I;
        boolean z4 = c23149Bbv.A07;
        boolean z5 = c23149Bbv.A0F;
        boolean z6 = c23149Bbv.A0A;
        Integer A002 = Bc5.A00(z3, z2, z, z4, z5, z6);
        c50922jD2.A0N = A002 == C0PC.A01 ? C23I.A04 : (A002 == C0PC.A0C || A002 == C0PC.A0Y) ? C23I.A02 : C23I.A09;
        MigColorScheme CaL = this.A05.CaL();
        C50922jD c50922jD3 = A08.A01;
        c50922jD3.A0O = CaL;
        c50922jD3.A0K = new C90004eR(i, i);
        A08.A1b(C2LQ.A04);
        InterfaceC90704fn interfaceC90704fn = this.A07;
        C50922jD c50922jD4 = A08.A01;
        c50922jD4.A0P = interfaceC90704fn;
        c50922jD4.A0Q = this.A08;
        A08.A24(this.A0B);
        int i2 = c23149Bbv.A00;
        if (i2 > 0) {
            A08.A2S(i2);
            A08.A2B();
            CharSequence charSequence2 = this.A09;
            if (charSequence2 != null) {
                A08.A01.A0R = charSequence2;
            }
        }
        if (this.A0D) {
            A08.A0G();
        }
        if (!c23149Bbv.A0D || z6) {
            A08.A1k(C2LD.A05, R.dimen.mapbox_infowindow_tipview_width);
            A08.A1k(C2LD.A09, 2132410451);
            A08.A1k(C2LD.A03, this.A00);
        }
        int i3 = this.A02;
        if (i3 != 0) {
            A08.A2S(i3);
            A08.A2V(TextUtils.TruncateAt.END);
        }
        A08.A0E();
        C50922jD c50922jD5 = A08.A01;
        C65054Vlt.A0r(c50922jD5);
        if (!c23149Bbv.A0H) {
            C1Yw c1Yw = this.A04;
            C23J c23j = C1Yw.A02;
            if (c1Yw != null && c1Yw.equals(c23j)) {
                return c50922jD5;
            }
            C2L2 A003 = C2L0.A00(c25611Wa);
            A003.A28(c50922jD5);
            C2L3.A00(A003, c1Yw);
            C3G4.A07(A003.A01, C2L2.A02, 1);
            return A003.A00;
        }
        C1Yw A004 = AbstractC43162Ke.A0Q(C1Yw.A02, AbstractC23096Bae.A0r(c2kw, R.dimen.mapbox_infowindow_tipview_width)).A00(this.A04);
        ArrayList A11 = AnonymousClass001.A11();
        CAO A082 = CRq.A08(c25611Wa);
        A082.A1k(C2LD.A0A, R.dimen.mapbox_infowindow_tipview_width);
        A082.A00.A00 = AbstractC23093Bab.A00(A082, 2.0f);
        BitSet bitSet = A082.A02;
        bitSet.set(0);
        Integer valueOf = Integer.valueOf(i);
        CRq cRq = A082.A00;
        cRq.A02 = valueOf;
        cRq.A03 = 1;
        cRq.A01 = 1;
        C3G4.A07(bitSet, A082.A03, 1);
        A082.A0E();
        CRq cRq2 = A082.A00;
        C65054Vlt.A0r(cRq2);
        A11.add(cRq2);
        A11.add(c50922jD5);
        return new C2LR(A004, null, null, null, null, null, null, null, null, A11, false);
    }
}
