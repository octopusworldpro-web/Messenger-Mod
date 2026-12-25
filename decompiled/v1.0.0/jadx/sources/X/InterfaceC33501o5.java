package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;

/* renamed from: X.1o5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public interface InterfaceC33501o5 {
    static InterfaceC33501o5 A00() {
        int i = Build.VERSION.SDK_INT;
        return i >= 34 ? C1o6.A00 : i >= 30 ? C1o7.A00 : C97754t4.A00;
    }

    C1oD AlA(Activity activity, InterfaceC33481o1 interfaceC33481o1);

    C1oD AlB(Context context, InterfaceC33481o1 interfaceC33481o1);

    C1oD Emv(Context context, InterfaceC33481o1 interfaceC33481o1);
}
