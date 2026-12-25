package X;

import android.graphics.Typeface;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class QSR extends AbstractC24801Rh {
    public final Capabilities A00;
    public final C115195ne A01;
    public final AbstractC21923Asy A02;
    public final C86594dsO A03;
    public final CharSequence A04;
    public final int A05;
    public final Typeface A06;
    public final FbUserSession A07;
    public final InterfaceC114895n9 A08;
    public final InterfaceC90694fm A09;
    public final C191469bv A0A;
    public final C2LD A0B;
    public final Integer A0C;
    public final String A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;

    public QSR(Typeface typeface, FbUserSession fbUserSession, InterfaceC114895n9 interfaceC114895n9, InterfaceC90694fm interfaceC90694fm, Capabilities capabilities, C115195ne c115195ne, C191469bv c191469bv, AbstractC21923Asy abstractC21923Asy, C86594dsO c86594dsO, C2LD c2ld, CharSequence charSequence, Integer num, String str, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        AbstractC213719y.A1I(c191469bv, c115195ne, interfaceC114895n9);
        C65054Vlt.A17(c86594dsO, 22);
        C65054Vlt.A17(capabilities, 23);
        this.A07 = fbUserSession;
        this.A0A = c191469bv;
        this.A01 = c115195ne;
        this.A08 = interfaceC114895n9;
        this.A05 = i;
        this.A0C = num;
        this.A06 = typeface;
        this.A0E = z;
        this.A04 = charSequence;
        this.A09 = interfaceC90694fm;
        this.A02 = abstractC21923Asy;
        this.A0K = z2;
        this.A0L = z3;
        this.A0H = z4;
        this.A0I = z5;
        this.A0F = z6;
        this.A0G = z7;
        this.A0B = c2ld;
        this.A0J = z8;
        this.A03 = c86594dsO;
        this.A00 = capabilities;
        this.A0D = str;
    }

    public static final SpannableString A06(String str, Function0 function0) {
        int i;
        SpannableString valueOf = SpannableString.valueOf(str);
        C65054Vlt.A0r(valueOf);
        Iterator it = AbstractC92367fax.A1u(new StyleSpan(1), new C24263Bxl(function0, 12)).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int length = str.length();
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                }
                i = Character.isLetter(str.charAt(i)) ? 0 : i + 1;
            }
            AbstractC23097Baf.A15(valueOf, next, i);
        }
        return valueOf;
    }

    private final C191499by A07(Spannable spannable, FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, Capabilities capabilities, CharSequence charSequence, int i) {
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C115195ne c115195ne = this.A01;
        String str = c115195ne.A08;
        InterfaceC114895n9 interfaceC114895n9 = this.A08;
        int i2 = this.A05;
        Integer num = this.A0C;
        Typeface typeface = this.A06;
        boolean z = this.A0E;
        InterfaceC90694fm interfaceC90694fm = this.A09;
        AbstractC21923Asy abstractC21923Asy = this.A02;
        boolean z2 = this.A0K;
        boolean z3 = this.A0L;
        boolean z4 = this.A0H;
        boolean z5 = this.A0I;
        boolean z6 = this.A0F;
        boolean z7 = this.A0G;
        return C191469bv.A00(typeface, fbUserSession, BXp, interfaceC114895n9, interfaceC90694fm, capabilities, c115195ne, abstractC21923Asy, this.A0B, spannable, charSequence, num, null, str, this.A0D, i, i2, z, z2, z3, z4, z5, z6, z7, this.A0J);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        FbUserSession fbUserSession;
        Spannable append;
        Spannable spannable;
        Capabilities capabilities;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-263084925, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1266);
            c2kw.A0B(-263084924, 0);
            C115195ne c115195ne = this.A01;
            SpannableString spannableString = null;
            CharSequence charSequence = (Spannable) C2KY.A00(c2kw, new C57263SOk(this, 7), new Object[]{c115195ne.A03, this.A04, null});
            c2kw.A08();
            c2kw.A0B(-263084923, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C50773PMr(this, A0F, 18));
            if (c115195ne.CZl(C113195ji.A00) == null) {
                charSequence = AbstractC166108Oq.A0v(this.A08, charSequence);
            }
            C86594dsO c86594dsO = this.A03;
            if (c86594dsO.A00.ER7(c115195ne)) {
                InterfaceC57485SYg interfaceC57485SYg = c86594dsO.A02;
                if (interfaceC57485SYg.GaW(charSequence) && !AbstractC166128Os.A1S(A0F)) {
                    fbUserSession = this.A07;
                    if (c86594dsO.A03) {
                        spannable = null;
                    } else {
                        spannable = AbstractC23093Bab.A08(c86594dsO.A02.Dm0(charSequence)).append((CharSequence) A06(C2a9.A0H(c2kw, 2132040169), A0z));
                    }
                    i = interfaceC57485SYg.CRK();
                    capabilities = this.A00;
                    if (c86594dsO.A03) {
                        spannableString = A06(C2a9.A0H(c2kw, 2132040169), A0z);
                    }
                    return A07(spannable, fbUserSession, c2kw, capabilities, spannableString, i);
                }
            }
            fbUserSession = this.A07;
            if (c86594dsO.A02.GaW(charSequence)) {
                append = AbstractC23093Bab.A08(charSequence).append((CharSequence) A06(C0PJ.A0c("\n", C2a9.A0H(c2kw, 2132040168)), A0z));
                C65054Vlt.A16(append);
            } else {
                append = SpannableString.valueOf(charSequence);
                C65054Vlt.A0r(append);
            }
            spannable = append;
            capabilities = this.A00;
            i = Integer.MAX_VALUE;
            return A07(spannable, fbUserSession, c2kw, capabilities, spannableString, i);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
