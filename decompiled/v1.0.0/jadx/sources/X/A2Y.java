package X;

import android.content.Context;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;

/* loaded from: classes5.dex */
public final class A2Y {
    public final C13Y A00 = new C57762wR(33080);
    public final C13Y A01 = new C57762wR(49439);

    public static final int A00(Context context) {
        return AbstractC02380Cd.A01(context, 2130969079, context.getColor(2132345400));
    }

    public final int A01(Context context, ThreadSummary threadSummary) {
        if (threadSummary != null) {
            MigColorScheme A0O = AbstractC213719y.A0O();
            AbstractC213619x.A1O(this.A01);
            CompositeThreadThemeInfo A0C = threadSummary.A0C();
            C65054Vlt.A0r(A0C);
            int i = C137856va.A00(A0O, A0C).A08;
            if (i != 0) {
                return i;
            }
        }
        return A00(context);
    }
}
