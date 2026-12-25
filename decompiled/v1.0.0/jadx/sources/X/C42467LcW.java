package X;

import android.R;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.fragment.app.FragmentActivity;

/* renamed from: X.LcW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42467LcW {
    public void A00(View view, Long l, String str, String str2, long j) {
        for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof FragmentActivity) {
                FragmentActivity fragmentActivity = (FragmentActivity) context;
                if (fragmentActivity != null) {
                    String A0W = AbstractC213619x.A0W();
                    String A0W2 = AbstractC213619x.A0W();
                    KDE.A0q(new ANY(null, null, AbstractC213719y.A0i(), null, null, null, null, str, A0W2, null), KDB.A0m(), A0W, j);
                    KMv A08 = KMv.A08(l, str, A0W, A0W2, str2, j);
                    C0AJ A0E = KDB.A0E(fragmentActivity);
                    A0E.A0O(A08, R.id.content);
                    A0E.A0X(null);
                    A0E.A07();
                    return;
                }
                return;
            }
        }
    }
}
