package X;

import android.app.Application;
import android.content.ContentResolver;

/* renamed from: X.6ew, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129146ew {
    public final ContentResolver A00;

    public C129146ew() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = (application == null ? AbstractC06760Xh.A00() : application).getContentResolver();
    }
}
