package X;

import android.graphics.Typeface;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9o8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198359o8 implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C198369o9 c198369o9 = (C198369o9) interfaceC22809BPp;
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A0v(c198369o9);
        C65054Vlt.A17(c176478nS, 3);
        MigColorScheme migColorScheme = c198369o9.A00;
        SpannableStringBuilder append = new SpannableStringBuilder(c198369o9.A01).append((CharSequence) " • ");
        C65054Vlt.A0r(append);
        CharSequence charSequence = c198369o9.A02;
        C23I c23i = C23I.A05;
        int DL0 = migColorScheme.DL0();
        Function0 function0 = c198369o9.A03;
        C65054Vlt.A0x(charSequence);
        C65054Vlt.A17(function0, 8);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(append);
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append(charSequence);
        Typeface A00 = AbstractC50992jK.A02(c23i).A00();
        C25205CbF c25205CbF = new C25205CbF(null, "android.widget.Button");
        c25205CbF.A01 = A00;
        c25205CbF.A00 = DL0;
        c25205CbF.A02 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        spannableStringBuilder.setSpan(c25205CbF, length, spannableStringBuilder.length(), 33);
        long A0f = C2LC.A0f(8);
        int A02 = C1Z2.A02(c25611Wa.A0E, A0f);
        UJC ujc = new UJC();
        ujc.A00 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23I c23i2 = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        boolean z = c176478nS.A04;
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C23K.A0W(AbstractC43162Ke.A0G(AbstractC43162Ke.A0W(C1Yw.A02, C5N9.A0Z(A0f)), C5N9.A0Z(C2LC.A0f(-8))), AbstractC166108Oq.A19(ujc, 37)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) spannableStringBuilder, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 3, -1, 0, z, true, true, false, false, false, false);
    }

    @Override // X.BSO
    public Class Db8() {
        return C198369o9.class;
    }
}
