package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.7ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158377ul {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractCollection, java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Set] */
    public static ArrayList A00(Context context, C200789ue c200789ue, A9D a9d, boolean z) {
        ?? A15;
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < c200789ue.A0R.size(); i++) {
            ArrayList A04 = ACR.A04(c200789ue.A09(i));
            if (A04.isEmpty()) {
                A15 = Collections.EMPTY_SET;
            } else {
                int[] A06 = ACR.A06(context, new InterfaceC22827BQi() { // from class: X.85K
                    @Override // X.InterfaceC22827BQi
                    public final void logWarning(String str) {
                    }
                }, new InterfaceC22833BQo() { // from class: X.85N
                    @Override // X.InterfaceC22833BQo
                    public final void logWarning(String str) {
                    }
                }, c200789ue, A04, a9d, z, true);
                if (A06 == null) {
                    return null;
                }
                A15 = AnonymousClass001.A15();
                for (int i2 : A06) {
                    A15.add(A04.get(i2));
                }
            }
            A11.add(A15);
        }
        return A11;
    }
}
