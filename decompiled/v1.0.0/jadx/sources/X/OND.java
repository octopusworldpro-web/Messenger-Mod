package X;

import android.text.SpannableStringBuilder;

/* loaded from: classes10.dex */
public abstract class OND {
    public static final CharSequence A00(InterfaceC65031VlT interfaceC65031VlT, String str) {
        C65054Vlt.A17(str, 1);
        try {
            C2s9 c2s9 = new C2s9(AbstractC23093Bab.A04(interfaceC65031VlT), null, null, -1, -1, -1, -1, 1, -1, false, false, true, false, true, true, true, true);
            SpannableStringBuilder A08 = AbstractC23093Bab.A08(str);
            c2s9.A06(A08, null, false);
            return A08;
        } catch (Exception e) {
            C15700sj.A0H("DogfoodingAssistantInstructionsComponent", "parseMarkdown exception", e);
            return str;
        }
    }

    public static final CharSequence A01(InterfaceC65031VlT interfaceC65031VlT, String str, String str2) {
        C65054Vlt.A14(str);
        if (AbstractC27628Dw9.A1J(str)) {
            return str2;
        }
        SpannableStringBuilder append = new SpannableStringBuilder().append(A00(interfaceC65031VlT, str)).append((CharSequence) "\n").append((CharSequence) str2);
        C65054Vlt.A0r(append);
        return append;
    }
}
