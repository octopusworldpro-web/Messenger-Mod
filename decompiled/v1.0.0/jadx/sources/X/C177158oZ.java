package X;

import android.content.Context;
import android.content.res.Configuration;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8oZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177158oZ implements BSN {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.CharSequence] */
    @Override // X.BSN
    public /* bridge */ /* synthetic */ C1HM AjE(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22808BPo interfaceC22808BPo, C176468nR c176468nR) {
        SpannableStringBuilder spannableStringBuilder;
        C177168oa c177168oa = (C177168oa) interfaceC22808BPo;
        C65054Vlt.A17(c25611Wa, 1);
        C65054Vlt.A17(c177168oa, 2);
        C65054Vlt.A17(c176468nR, 3);
        Context context = c25611Wa.A0B;
        float f = c176468nR.A02;
        C65054Vlt.A17(context, 0);
        float f2 = f * context.getResources().getDisplayMetrics().scaledDensity;
        int i = (int) (f2 >= 0.0f ? f2 + 0.5f : f2 - 0.5f);
        if (c176468nR.A05) {
            InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(c177168oa.A01);
            interfaceC97784t7.AA3(spannableStringBuilder2, i);
            spannableStringBuilder = spannableStringBuilder2;
        } else {
            spannableStringBuilder = c177168oa.A01;
        }
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        C26271Yu c26271Yu = A08.A01;
        c26271Yu.A0d = false;
        A08.A2O(spannableStringBuilder);
        c26271Yu.A0O = i;
        Integer num = c177168oa.A02;
        c26271Yu.A0N = num != null ? num.intValue() : c176468nR.A00;
        c26271Yu.A0R = c176468nR.A03;
        Configuration configuration = context.getResources().getConfiguration();
        C65054Vlt.A0r(configuration);
        c26271Yu.A0F = Math.min(configuration.fontScale >= 1.5f ? Integer.MAX_VALUE : 1, c177168oa.A00);
        c26271Yu.A0T = TextUtils.TruncateAt.END;
        c26271Yu.A0U = AbstractC177328oq.A00(context);
        return A08.A28();
    }

    @Override // X.BSN
    public Class Db8() {
        return C177168oa.class;
    }
}
