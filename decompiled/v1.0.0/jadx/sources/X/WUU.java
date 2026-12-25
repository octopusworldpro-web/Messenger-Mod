package X;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WUU extends AbstractC24801Rh {
    public final long A00;
    public final Handler A01;
    public final FbUserSession A02;
    public final C1Yw A03;
    public final SVJ A04;
    public final C65807Vyg A05;
    public final String A06;
    public final Function1 A07;
    public final boolean A08;
    public final boolean A09;

    public WUU(FbUserSession fbUserSession, C1Yw c1Yw, SVJ svj, String str, Function1 function1, long j, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A03 = c1Yw;
        this.A06 = str;
        this.A00 = j;
        this.A08 = z;
        this.A09 = z2;
        this.A04 = svj;
        this.A07 = function1;
        this.A01 = AnonymousClass001.A07();
        this.A05 = new C65807Vyg(this, 15);
    }

    public static final String A06(String str) {
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = AbstractC23095Bad.A16(str, "_").iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            try {
                char[] chars = Character.toChars(Integer.parseInt(A0p, 16));
                C65054Vlt.A0r(chars);
                A0s.append(new String(chars));
            } catch (NumberFormatException unused) {
                AbstractC213719y.A0N().Gd6("EmojiReactionComponentSpec", C0PJ.A19("\"", A0p, "\" is not a valid hexadecimal number. Failed to parse string: \"", str, "\"."));
            } catch (IllegalArgumentException e) {
                InterfaceC12850nX A0N = AbstractC213719y.A0N();
                String message = e.getMessage();
                if (message == null) {
                    message = C0PJ.A0q("Failed to parse string: \"", str, "\".");
                }
                A0N.Gd6("EmojiReactionComponentSpec", message);
            }
        }
        return A0s.toString();
    }

    public static final void A07(C42969Lod c42969Lod, WUU wuu) {
        C42969Lod.A00(c42969Lod);
        if (wuu.A04 != null) {
            c42969Lod.A03().A0D(C0J0.A08);
            c42969Lod.A03().A02.setScreenReaderFocusable(true);
            c42969Lod.A03().A0O(false);
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC97784t7 A0w = KDB.A0w();
        String str = this.A06;
        String A06 = A06(str);
        long j = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        Drawable Bmx = A0w.Bmx(A06, C1Z2.A02(c25611Wa.A0E, j));
        if (Bmx == null) {
            AbstractC213719y.A0N().Gd6("EmojiReactionComponent", C0PJ.A0c("Unable to get emoji drawable for codepoint ", str));
            return KD9.A0F();
        }
        if (!this.A09) {
            C43372Lb A08 = C43362La.A08(c25611Wa);
            A08.A2A(Bmx);
            SVJ svj = this.A04;
            A08.A1x(AnonymousClass002.A10(svj));
            A08.A1M(new C43582Lz(null, null, new SPY(this, 8)));
            A08.A1r(svj != null ? "android.widget.Button" : "android.widget.ImageView");
            A08.A1T(new C43582Lz(null, null, new SPY(this, 9)));
            A08.A24(A06(str));
            C2L3.A00(A08, this.A03);
            A08.A0E();
            C43362La c43362La = A08.A00;
            C65054Vlt.A0r(c43362La);
            return c43362La;
        }
        C1Yw c1Yw = this.A03;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        ArrayList A11 = AnonymousClass001.A11();
        C66447WTj A082 = WVF.A08(c25611Wa);
        WVF wvf = A082.A00;
        wvf.A04 = "rtc_meetups";
        wvf.A03 = "incall_reaction_overlay";
        A082.A27(2131951784);
        A082.A28(new C66426WSo(Bmx, this, 1));
        A082.A0g(2.0f);
        wvf.A05 = true;
        A082.A0j(40.0f);
        A082.A0W(40.0f);
        SVJ svj2 = this.A04;
        A082.A1x(svj2 != null);
        A082.A1M(new C43582Lz(null, null, new SPY(this, 6)));
        A082.A1r(svj2 != null ? "android.widget.Button" : "android.widget.ImageView");
        A082.A1T(new C43582Lz(null, null, new SPY(this, 7)));
        A082.A24(A06(str));
        A082.A0E();
        WVF wvf2 = A082.A00;
        if (wvf2 != null) {
            A11.add(wvf2);
        }
        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
    }
}
