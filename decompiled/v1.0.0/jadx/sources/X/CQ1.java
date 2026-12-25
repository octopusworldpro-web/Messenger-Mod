package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes6.dex */
public final class CQ1 extends AbstractC24801Rh {
    public final ThreadKey A00;
    public final MigColorScheme A01;
    public final InterfaceC92356fag A02;
    public final InterfaceC91481fLg A03;
    public final EnumC25824Ctk A04;
    public final InterfaceC57532Sa7 A05;
    public final InterfaceC64471VcI A06;
    public final InterfaceC22947BVm A07;
    public final PU8 A08;
    public final Integer A09;
    public final Integer A0A;
    public final String A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final FbUserSession A0G;
    public final C1HM A0H;
    public final InterfaceC22852BRh A0I;
    public final List A0J;

    public CQ1(FbUserSession fbUserSession, C1HM c1hm, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC92356fag interfaceC92356fag, InterfaceC91481fLg interfaceC91481fLg, EnumC25824Ctk enumC25824Ctk, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, InterfaceC22852BRh interfaceC22852BRh, InterfaceC22947BVm interfaceC22947BVm, PU8 pu8, Integer num, Integer num2, String str, List list, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0u(enumC25824Ctk);
        C65054Vlt.A17(str, 11);
        C65054Vlt.A17(list, 13);
        this.A0G = fbUserSession;
        this.A01 = migColorScheme;
        this.A08 = pu8;
        this.A07 = interfaceC22947BVm;
        this.A00 = threadKey;
        this.A03 = interfaceC91481fLg;
        this.A02 = interfaceC92356fag;
        this.A0H = c1hm;
        this.A06 = interfaceC64471VcI;
        this.A05 = interfaceC57532Sa7;
        this.A04 = enumC25824Ctk;
        this.A0B = str;
        this.A0I = interfaceC22852BRh;
        this.A0J = list;
        this.A0D = z;
        this.A0C = z2;
        this.A0A = num;
        this.A0E = z3;
        this.A09 = num2;
        this.A0F = z4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x028b, code lost:
    
        if (r12 != false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0298, code lost:
    
        if (r1 == 2) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0300, code lost:
    
        if (r0 != false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0156, code lost:
    
        if (r12 != false) goto L59;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Integer num;
        int i;
        CharSequence charSequence;
        InterfaceC108139kzS interfaceC108139kzS;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1633526220, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(1226);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(1633526221, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A10(1225), objArr);
            c2kw.A0B(1633526222, 0);
            C24263Bxl c24263Bxl = (C24263Bxl) C2KY.A00(c2kw, new C58155SkV(A0K, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            InterfaceC22947BVm interfaceC22947BVm = this.A07;
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A05;
            int CVf = interfaceC22947BVm.CVf(context, interfaceC57532Sa7);
            c2kw.A0B(1633526223, 0);
            Drawable A00 = AbstractC81524cNn.A00(c2kw, interfaceC57532Sa7, this.A0I, this.A0J, CVf);
            Drawable c50752iv = A00 == null ? new C50752iv(CVf) : A00;
            C23J c23j = C1Yw.A02;
            C1Yw A02 = C23K.A02(c50752iv, c23j);
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            C1HM c1hm = this.A0H;
            if (c1hm != null) {
                A112.add(c1hm);
            }
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
            FbUserSession fbUserSession = this.A0G;
            boolean A102 = AnonymousClass002.A10(A00);
            int DeK = interfaceC22947BVm.DeK(context, interfaceC57532Sa7);
            InterfaceC108139kzS c90004eR = new C90004eR(DeK, DeK);
            int i2 = AbstractC166128Os.A1S(A0K) ? Integer.MAX_VALUE : 2;
            EnumC25824Ctk enumC25824Ctk = this.A04;
            EnumC25824Ctk enumC25824Ctk2 = EnumC25824Ctk.A04;
            boolean z2 = enumC25824Ctk == enumC25824Ctk2 || (this.A0E && enumC25824Ctk == EnumC25824Ctk.A02);
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0n = AbstractC43162Ke.A0n(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            int ordinal = enumC25824Ctk.ordinal();
            if (ordinal == 0) {
                num = this.A0A;
                if (num == null) {
                    i = 2132029149;
                    String A0H = C2a9.A0H(c2kw, i);
                    SpannableStringBuilder A082 = AbstractC23093Bab.A08(A0H);
                    A082.setSpan(new StyleSpan(0), 0, A0H.length(), 33);
                    charSequence = A082;
                }
                i = num.intValue();
                String A0H2 = C2a9.A0H(c2kw, i);
                SpannableStringBuilder A0822 = AbstractC23093Bab.A08(A0H2);
                A0822.setSpan(new StyleSpan(0), 0, A0H2.length(), 33);
                charSequence = A0822;
            } else if (ordinal == 1) {
                z = this.A0C;
                i = 2132041555;
            } else if (ordinal != 2) {
                if (ordinal == 3) {
                    num = this.A09;
                    if (num == null || !AbstractC27628Dw9.A1J(this.A0B)) {
                        charSequence = this.A0B;
                    }
                    i = num.intValue();
                    String A0H22 = C2a9.A0H(c2kw, i);
                    SpannableStringBuilder A08222 = AbstractC23093Bab.A08(A0H22);
                    A08222.setSpan(new StyleSpan(0), 0, A0H22.length(), 33);
                    charSequence = A08222;
                } else {
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    i = 2132041556;
                    String A0H3 = C2a9.A0H(c2kw, i);
                    SpannableStringBuilder A083 = AbstractC23093Bab.A08(A0H3);
                    A083.setSpan(new StyleSpan(2), 0, A0H3.length(), 33);
                    charSequence = A083;
                }
            } else if (this.A0E) {
                i = 2132028342;
                String A0H222 = C2a9.A0H(c2kw, i);
                SpannableStringBuilder A082222 = AbstractC23093Bab.A08(A0H222);
                A082222.setSpan(new StyleSpan(0), 0, A0H222.length(), 33);
                charSequence = A082222;
            } else {
                z = this.A0C;
                i = 2132041541;
            }
            A08.A2c(charSequence);
            MigColorScheme migColorScheme = this.A01;
            A08.A2b(migColorScheme);
            boolean z3 = this.A0C;
            A08.A2a(z3 ? (enumC25824Ctk == enumC25824Ctk2 || (this.A0F && (enumC25824Ctk == EnumC25824Ctk.A03 || (this.A0E && enumC25824Ctk == EnumC25824Ctk.A02)))) ? C23I.A05 : (enumC25824Ctk == EnumC25824Ctk.A03 || enumC25824Ctk == EnumC25824Ctk.A02 || (this.A09 != null && enumC25824Ctk == EnumC25824Ctk.A05 && AbstractC27628Dw9.A1J(this.A0B))) ? C23I.A04 : C23I.A09 : C23I.A09);
            if (!z3 || A102) {
                interfaceC108139kzS = c90004eR;
            } else {
                boolean EO6 = interfaceC57532Sa7.EO6();
                if (this.A09 == null || enumC25824Ctk != EnumC25824Ctk.A05 || !AbstractC27628Dw9.A1J(this.A0B)) {
                    if (!this.A0F || (enumC25824Ctk != EnumC25824Ctk.A03 && (!this.A0E || enumC25824Ctk != EnumC25824Ctk.A02))) {
                        if (EO6) {
                            if (ordinal != 0) {
                                if (ordinal != 1) {
                                }
                                interfaceC108139kzS = EnumC43312Kv.A0F;
                            }
                            interfaceC108139kzS = EnumC43312Kv.A0C;
                        } else {
                            if (ordinal != 0) {
                                if (ordinal != 1 && ordinal != 2) {
                                    interfaceC108139kzS = EnumC43312Kv.A0B;
                                }
                                interfaceC108139kzS = EnumC43312Kv.A0D;
                            }
                            interfaceC108139kzS = EnumC43312Kv.A09;
                        }
                    }
                }
            }
            A08.A2Z(interfaceC108139kzS);
            A08.A2S(i2);
            boolean z4 = this.A0E;
            if (z4 && z2) {
                A08.A1g(C2LD.A0A, 15.0f);
            }
            C2L3.A00(A08, AbstractC23098Bag.A0M(c23j, EnumC167228Ub.A03, new Y4M(A0K2), new Object[]{this.A0B}, AbstractC23093Bab.A10(1223)));
            if (!z4 || z2) {
                A08.A1M(new C43582Lz(null, null, new C58581Ss2(20, fbUserSession, c2kw, this, z2)));
            }
            AbstractC23095Bad.A1T(A0Q, A08);
            if (AbstractC166128Os.A1S(A0K2)) {
                C50932jE A084 = C50922jD.A08(c25611Wa, 0);
                SpannableStringBuilder A085 = AbstractC23093Bab.A08(C2a9.A0H(c2kw, AbstractC166128Os.A1S(A0K) ? 2132041553 : 2132041554));
                AbstractC23097Baf.A16(A085, c24263Bxl, 0);
                A084.A2c(A085);
                A084.A2b(migColorScheme);
                AbstractC23093Bab.A1Y(A084);
                A084.A2Z(c90004eR);
                C2L3.A00(A084, new C1Yw(null, new C61683Ae(EnumC43172Kf.A0A, C1Z2.A06(C2ZY.A07).A00)));
                AbstractC23095Bad.A1T(A0Q, A084);
            }
            if (this.A0D && (enumC25824Ctk == EnumC25824Ctk.A02 || enumC25824Ctk == EnumC25824Ctk.A06)) {
                C50932jE A086 = C50922jD.A08(c25611Wa, 0);
                String A0H4 = C2a9.A0H(c2kw, 2132041547);
                SpannableStringBuilder A087 = AbstractC23093Bab.A08(A0H4);
                A087.setSpan(new StyleSpan(1), 0, A0H4.length(), 33);
                A086.A2c(A087);
                A086.A2b(migColorScheme);
                A086.A2M();
                if (!interfaceC57532Sa7.EO6() && !A102) {
                    c90004eR = EnumC43312Kv.A09;
                }
                A086.A2Z(c90004eR);
                A086.A1M(new C43582Lz(null, null, new DpK(this, 13)));
                AbstractC23095Bad.A1T(A0Q, A086);
            }
            A11.add(new C43342Ky(A0n, null, null, null, null, null, null, null, A0Q.A00, false));
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
