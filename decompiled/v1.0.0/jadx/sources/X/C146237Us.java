package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;

/* renamed from: X.7Us, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146237Us {
    public final C13Y A00;
    public final Context A01;

    public C146237Us() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        this.A00 = new C59342zF(application, 163869);
    }

    public final int A00(int i, int i2) {
        if (i >= i2) {
            throw AbstractC213519w.A0g();
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        int memoryClass = ((ActivityManager) DrS).getMemoryClass();
        return memoryClass <= 16 ? i : memoryClass >= 128 ? i2 : ((int) ((memoryClass / 112.0d) * (i2 - i))) + i;
    }
}
