package X;

import android.content.Context;
import android.content.ContextWrapper;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelProvider;

/* renamed from: X.XQw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68560XQw {
    public static final FragmentActivity A00(Context context) {
        if (context instanceof FragmentActivity) {
            return (FragmentActivity) context;
        }
        if (context instanceof ContextWrapper) {
            return A00(C65054Vlt.A06(context));
        }
        throw AnonymousClass001.A0R("Context is not a FragmentActivity");
    }

    public static final XD4 A01(Context context) {
        return AbstractC36961vT.A00(context) ? ((C69468XpT) AbstractC21971Cx.A05(AbstractC51771PlN.A0A(context), 196804)).A00 : ((WEe) new ViewModelProvider(A00(context), C69387Xo8.A00).get(WEe.class)).A00;
    }
}
