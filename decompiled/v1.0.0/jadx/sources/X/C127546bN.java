package X;

import com.facebook.common.stringformat.StringFormatUtil;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6bN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127546bN {
    public final EnumC11560jj A00;

    @NeverInline
    public C127546bN() {
        Object A02 = AbstractC57802wV.A02(114749);
        A02.getClass();
        this.A00 = (EnumC11560jj) A02;
    }

    public static String A00(String str) {
        C127556bO c127556bO = C127556bO.A01;
        if (c127556bO == null) {
            c127556bO = new C127556bO();
            c127556bO.A00 = (C127546bN) C57822wX.A01(49692);
            C127556bO.A01 = c127556bO;
        }
        return c127556bO.A00.A01(str);
    }

    public String A01(String str) {
        return StringFormatUtil.formatStrLocaleSafe("com.facebook.intent.action.%s.%s", this.A00.name().toLowerCase(), str);
    }
}
