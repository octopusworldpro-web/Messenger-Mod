package X;

import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.3dU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68463dU {
    public static final int[] A00(ThreadThemeInfo threadThemeInfo) {
        C65054Vlt.A13(threadThemeInfo);
        ImmutableList immutableList = threadThemeInfo.A0b;
        C65054Vlt.A0r(immutableList);
        if (immutableList.isEmpty()) {
            return new int[]{threadThemeInfo.A08};
        }
        int[] A04 = threadThemeInfo.A0o ? AnonymousClass297.A04(immutableList.reverse()) : AnonymousClass297.A04(immutableList);
        C65054Vlt.A0r(A04);
        return A04;
    }
}
