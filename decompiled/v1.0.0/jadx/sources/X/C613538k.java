package X;

import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* renamed from: X.38k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C613538k {
    public static final /* synthetic */ C613538k A01 = new C613538k();
    public static final ThreadThemeInfo A00 = new ThreadThemeInfo(new C613638l());

    public static final boolean A00(long j) {
        return j == 1445431836365195L || j == 1311083613590042L;
    }

    public final boolean A01(ThreadThemeInfo threadThemeInfo) {
        if (threadThemeInfo == null) {
            return true;
        }
        long j = threadThemeInfo.A0T;
        return j == -1 || A00(j);
    }

    public final boolean A02(ThreadThemeInfo threadThemeInfo, boolean z) {
        if (threadThemeInfo == null) {
            return true;
        }
        long j = threadThemeInfo.A0T;
        if (j == -1 || A00(j)) {
            return true;
        }
        if (z) {
            return j == 1035220045073971L || threadThemeInfo.A0S == 1035220045073971L;
        }
        return false;
    }
}
