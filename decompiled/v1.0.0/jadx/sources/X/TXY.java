package X;

import android.text.BidiFormatter;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TXY extends AbstractC24801Rh {
    public final Function1 A00;
    public final C1Yw A01;
    public final URO A02;
    public final MigColorScheme A03;
    public final boolean A04;
    public final boolean A05;

    public TXY(C1Yw c1Yw, URO uro, MigColorScheme migColorScheme, Function1 function1, boolean z) {
        C65054Vlt.A13(uro);
        C65054Vlt.A14(migColorScheme);
        this.A02 = uro;
        this.A03 = migColorScheme;
        this.A04 = z;
        this.A05 = true;
        this.A00 = function1;
        this.A01 = c1Yw;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x004f  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        SpannableStringBuilder spannableStringBuilder;
        MigColorScheme migColorScheme;
        boolean z;
        C23J c23j;
        Cloneable A0Y;
        String obj;
        C65054Vlt.A17(c2kw, 0);
        URO uro = this.A02;
        String str3 = uro.A05;
        if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
            str3 = null;
        }
        String str4 = uro.A01;
        if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
            str4 = null;
        }
        String str5 = str3;
        if (str3 == null) {
            str5 = str4;
        }
        BidiFormatter bidiFormatter = BidiFormatter.getInstance();
        if (str4 != null) {
            C65054Vlt.A16(bidiFormatter);
            str = bidiFormatter.unicodeWrap(str4);
        } else {
            str = null;
        }
        try {
            if (str5 != null) {
                C65054Vlt.A16(bidiFormatter);
                String unicodeWrap = bidiFormatter.unicodeWrap(str5);
                if (unicodeWrap != null) {
                    str2 = C0PJ.A0q("\ue000", unicodeWrap, "\ue001");
                    if (str2 != null) {
                        str2 = null;
                    } else if (str3 != null && str != null) {
                        str2 = AbstractC23095Bad.A0z(c2kw, str2, str, 2132020947);
                    }
                    c2kw.A0B(251728422, 0);
                    spannableStringBuilder = (SpannableStringBuilder) C2KY.A00(c2kw, new C58583Ss4(str2, this, 6), new Object[]{str2, false});
                    if (spannableStringBuilder != null) {
                        return null;
                    }
                    android.net.Uri A00 = AbstractC54601Qza.A00(uro.A02);
                    C1Yw A07 = (A00 == null || (obj = A00.toString()) == null || this.A00 == null) ? this.A01 : C2LX.A07(AbstractC23093Bab.A0O(C23K.A0N(C23K.A0T(this.A01, new C45368MrD(obj, this, 12)), AbstractC57877Sfw.A0e())), spannableStringBuilder.toString());
                    C2LQ c2lq = C2LQ.A04;
                    C1Z2 A0c = AbstractC57877Sfw.A0c();
                    ArrayList A11 = AnonymousClass001.A11();
                    if (this.A05) {
                        EnumC25858CuZ enumC25858CuZ = EnumC25858CuZ.A03;
                        migColorScheme = this.A03;
                        z = this.A04;
                        EnumC43222Km enumC43222Km = z ? EnumC43222Km.A04 : EnumC43222Km.A0K;
                        c23j = C1Yw.A02;
                        A0Y = new CNO(c23j, enumC43222Km, enumC25858CuZ, migColorScheme);
                    } else {
                        EnumC34401pt enumC34401pt = EnumC34401pt.A4v;
                        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                        migColorScheme = this.A03;
                        z = this.A04;
                        EnumC43222Km enumC43222Km2 = z ? EnumC43222Km.A04 : EnumC43222Km.A0K;
                        c23j = C1Yw.A02;
                        A0Y = AbstractC23096Bae.A0Y(enumC34401pt, anonymousClass234, AbstractC166108Oq.A0M(c23j, C2LC.A0V()), enumC43222Km2, migColorScheme);
                    }
                    A11.add(A0Y);
                    A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) (z ? EnumC43312Kv.A0C : EnumC43312Kv.A0D), C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) spannableStringBuilder, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    return new C2LR(A07, A0c, null, null, null, c2lq, null, null, null, A11, false);
                }
            }
            spannableStringBuilder = (SpannableStringBuilder) C2KY.A00(c2kw, new C58583Ss4(str2, this, 6), new Object[]{str2, false});
            if (spannableStringBuilder != null) {
            }
        } finally {
            c2kw.A08();
        }
        str2 = null;
        if (str2 != null) {
        }
        c2kw.A0B(251728422, 0);
    }
}
