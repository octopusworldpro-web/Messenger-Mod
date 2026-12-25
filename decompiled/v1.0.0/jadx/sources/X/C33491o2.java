package X;

import android.content.Context;
import android.view.WindowManager;

/* renamed from: X.1o2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33491o2 implements InterfaceC33481o1 {
    public static final C33491o2 A00 = new C33491o2();

    @Override // X.InterfaceC33481o1
    public float An2(Context context) {
        return ((WindowManager) context.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getDensity();
    }
}
