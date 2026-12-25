package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2un, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC56932un {
    public static final Object A00(Fragment fragment, Function1 function1) {
        C65054Vlt.A17(fragment, 0);
        if (fragment.isAdded() && !fragment.isHidden() && !fragment.mRemoving) {
            try {
                return function1.invoke(fragment);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }
}
