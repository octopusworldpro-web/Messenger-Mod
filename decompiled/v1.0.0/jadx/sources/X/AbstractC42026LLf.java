package X;

import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.LLf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42026LLf {
    public static final StringBuilder A00(InterfaceC44453McC interfaceC44453McC, C25611Wa c25611Wa, CharSequence charSequence) {
        int i;
        String formatStrLocaleSafe;
        EnumC109411lLi enumC109411lLi = EnumC109411lLi.A03;
        if (interfaceC44453McC == enumC109411lLi || interfaceC44453McC == EnumC109411lLi.A04) {
            if (charSequence == null) {
                i = 2132023873;
                if (interfaceC44453McC == enumC109411lLi) {
                    i = 2132023872;
                }
            } else {
                i = 2132023871;
                if (interfaceC44453McC == enumC109411lLi) {
                    i = 2132023870;
                }
            }
            formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(c25611Wa.A04().getString(i), charSequence);
        } else {
            formatStrLocaleSafe = null;
        }
        return C2LV.A03(formatStrLocaleSafe, null);
    }
}
