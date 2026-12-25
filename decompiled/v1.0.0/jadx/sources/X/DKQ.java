package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

@Deprecated(message = "Use BusinessInboxNuxImpressionManager instead")
/* loaded from: classes6.dex */
public final class DKQ {
    public final FbSharedPreferences A01 = AbstractC213719y.A0T();
    public final InterfaceC14320qL A00 = (InterfaceC14320qL) C57822wX.A01(81939);

    @NeverInline
    public DKQ() {
    }

    public final void A00(C21391Aa c21391Aa) {
        AbstractC213619x.A1M(this.A01.edit(), c21391Aa, true);
    }

    @NeverInline
    public final void A01(C21391Aa c21391Aa, C21391Aa c21391Aa2) {
        FbSharedPreferences fbSharedPreferences = this.A01;
        int CF4 = fbSharedPreferences.CF4(c21391Aa, 0) + 1;
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        edit.Fz7(c21391Aa, CF4);
        edit.Fz9(c21391Aa2, this.A00.now());
        edit.commit();
    }

    @NeverInline
    public final boolean A02(int i, long j, long j2, long j3, boolean z) {
        return !z && (j == 0 || this.A00.now() - j > j2) && ((long) (i + 1)) <= j3;
    }
}
