package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes15.dex */
public final class f4Q implements Runnable {
    public static final String __redex_internal_original_name = "ARFrameLiteRenderer$enableTrack$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C88470eU8 A01;
    public final /* synthetic */ String A02;

    public f4Q(C88470eU8 c88470eU8, String str, int i) {
        this.A01 = c88470eU8;
        this.A02 = str;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88470eU8 c88470eU8 = this.A01;
        HashMap A0C = c88470eU8.A0b.A0C(EnumC84236dDG.A05);
        AYH ayh = ((C21072AXr) c88470eU8.A09).A07.A00;
        if (ayh instanceof C83576cyq) {
            String str = this.A02;
            AbstractMap A0w = AbstractC81184cHo.A0w(str, A0C);
            if (A0w != null) {
                Iterator A17 = AnonymousClass001.A17(A0w);
                while (A17.hasNext() && !(((C87025e0d) AbstractC213719y.A0m(A17)).A01 instanceof C83385cuR)) {
                }
            }
            C83576cyq c83576cyq = (C83576cyq) ayh;
            C83576cyq.A02(c83576cyq, new RunnableC90465f2o(c83576cyq, str, this.A00));
        }
        AbstractMap A0w2 = AbstractC81184cHo.A0w(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, A0C);
        if (A0w2 != null) {
            Iterator A172 = AnonymousClass001.A17(A0w2);
            while (A172.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A172);
                A1B.getKey();
                A1B.getValue();
            }
        }
    }
}
