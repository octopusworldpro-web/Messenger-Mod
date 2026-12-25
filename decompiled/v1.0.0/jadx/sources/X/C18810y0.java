package X;

import android.text.TextUtils;
import java.util.EnumSet;

/* renamed from: X.0y0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18810y0 {
    public final /* synthetic */ C18620xh A00;

    public C18810y0(C18620xh c18620xh) {
        this.A00 = c18620xh;
    }

    public void A00(int i) {
        if (i >= 0) {
            C18620xh c18620xh = this.A00;
            EnumSet enumSet = C18620xh.A0h;
            ((AbstractC06750Xg) c18620xh.A0B.A05(C0X9.class)).A03(new String[]{c18620xh.A0f, "m", "r", RunnableC99709iAR.__redex_internal_original_name}, i);
        }
    }

    public void A01(int i) {
        if (i >= 0) {
            C18620xh c18620xh = this.A00;
            EnumSet enumSet = C18620xh.A0h;
            ((AbstractC06750Xg) c18620xh.A0B.A05(C0X9.class)).A03(new String[]{c18620xh.A0f, "m", C94814gQi.__redex_internal_original_name, RunnableC99709iAR.__redex_internal_original_name}, i);
        }
    }

    public void A02(String str, int i) {
        C18620xh c18620xh = this.A00;
        EnumSet enumSet = C18620xh.A0h;
        ((AbstractC06750Xg) c18620xh.A0B.A05(C0X9.class)).A03(new String[]{c18620xh.A0f, "m", C94814gQi.__redex_internal_original_name, "c"}, 1L);
        C04980Op.A02.A00(i, true);
        C11X c11x = c18620xh.A0c;
        if (c11x != null) {
            c11x.A02.A0N.G7j(i, str, true);
        }
    }

    public void A03(String str, String str2, int i) {
        C18620xh c18620xh = this.A00;
        EnumSet enumSet = C18620xh.A0h;
        C07310by c07310by = c18620xh.A0B;
        ((AbstractC06750Xg) c07310by.A05(C0X9.class)).A03(new String[]{c18620xh.A0f, "m", "r", "c"}, 1L);
        C04980Op.A02.A00(i, false);
        c07310by.A06(str, str2, c18620xh.A0f, true);
        c18620xh.A08.A00();
        C11X c11x = c18620xh.A0c;
        if (c11x != null) {
            if (!TextUtils.isEmpty(str2)) {
                str = str2;
            }
            c11x.A02.A0N.G7j(i, str, false);
        }
    }
}
