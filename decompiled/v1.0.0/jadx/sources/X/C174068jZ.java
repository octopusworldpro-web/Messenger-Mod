package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.8jZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174068jZ {
    public final C174088jb A00;

    public C174068jZ(ThreadSummary threadSummary, String str) {
        if (!str.equals("ALL")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C174088jb(threadSummary);
    }
}
