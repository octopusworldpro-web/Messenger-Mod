package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import com.facebook.ui.emoji.model.Emoji;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KpS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41216KpS extends AbstractC24801Rh {
    public final long A00;
    public final long A01;
    public final EnumC34401pt A02;
    public final AnonymousClass234 A03;
    public final C1Yw A04;
    public final C1Z2 A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final Function0 A09;

    public C41216KpS(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, C1Yw c1Yw, C1Z2 c1z2, String str, String str2, String str3, Function0 function0, long j, long j2) {
        this.A07 = str;
        this.A02 = enumC34401pt;
        this.A03 = anonymousClass234;
        this.A01 = j;
        this.A00 = j2;
        this.A05 = c1z2;
        this.A08 = str2;
        this.A06 = str3;
        this.A04 = c1Yw;
        this.A09 = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003a, code lost:
    
        if (r3 != null) goto L14;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A07;
        if (str != null) {
            int A03 = OYf.A03(c2kw, this.A01);
            Object A01 = C57822wX.A01(17589);
            Drawable Bmx = ((InterfaceC97784t7) A01).Bmx(str, A03);
            if (Bmx == null) {
                if (str.codePointCount(0, str.length()) <= 11) {
                    if (A01 == null) {
                        A01 = C57822wX.A01(17589);
                    }
                    Bmx = ((InterfaceC97784t7) A01).Bmx(Emoji.A05(str), A03);
                }
            }
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC23095Bad.A0T(C1Yw.A02.A00(this.A04), this.A00));
            String str2 = this.A06;
            if (str2 == null) {
                str2 = str;
            }
            C1Yw A07 = C2LX.A07(A05, str2);
            Function0 function0 = this.A09;
            if (function0 != null) {
                A07 = AbstractC23096Bae.A0W(A07, function0, 325);
            }
            C1Z2 c1z2 = this.A05;
            if (c1z2 != null) {
                A07 = AbstractC23096Bae.A0K(A07, c1z2.A00);
            }
            String str3 = this.A08;
            if (str3 != null) {
                A07 = AbstractC90324f0.A02(c2kw.A0E, A07, str3);
            }
            return AbstractC46262aA.A01(Bmx, A07);
        }
        EnumC34401pt enumC34401pt = this.A02;
        if (enumC34401pt == null) {
            return null;
        }
        Drawable A0G = KDA.A09().A0G(enumC34401pt, this.A03, EnumC43222Km.A0G.CKT());
        C1Yw A052 = AbstractC46112Zk.A05(AbstractC23095Bad.A0T(C1Yw.A02.A00(this.A04), this.A01));
        ShapeDrawable A053 = AbstractC23097Baf.A05();
        A053.getPaint().setColor(EnumC38281y3.A0M.lightModeFallBackColorInt);
        C1Yw A0K = C23K.A0K(C23K.A02(A053, A052), C2LC.A0f(3));
        String str4 = this.A06;
        if (str4 == null) {
            str4 = "emoji icon";
        }
        C1Yw A072 = C2LX.A07(A0K, str4);
        String str5 = this.A08;
        if (str5 != null) {
            A072 = AbstractC90324f0.A02(c2kw.A0E, A072, str5);
        }
        Function0 function02 = this.A09;
        if (function02 != null) {
            A072 = AbstractC23096Bae.A0W(A072, function02, 324);
        }
        return AbstractC46262aA.A01(A0G, A072);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C41216KpS() {
        this(r1, r2, null, null, null, null, null, null, r9, r9);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2v;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        long A0K = C2LC.A0K();
    }
}
