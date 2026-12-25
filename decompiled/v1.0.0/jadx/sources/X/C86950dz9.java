package X;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.dz9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86950dz9 {
    public static final C86950dz9 A00 = new C86950dz9();

    public final void A00(Bundle bundle, C72213kd c72213kd, String str, List list, Executor executor, int i, int i2, int i3) {
        java.util.Set<String> keySet;
        C65054Vlt.A0z(executor);
        try {
            ArrayList<String> stringArrayList = bundle.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || stringArrayList.size() <= 1000) {
                return;
            }
            ArrayList<String> stringArrayList2 = bundle.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 == null) {
                stringArrayList2 = AnonymousClass001.A11();
            }
            Bundle bundle2 = bundle.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            ArrayList A13 = AnonymousClass001.A13(stringArrayList);
            ArrayList A132 = AnonymousClass001.A13(stringArrayList2);
            int size = (bundle2 == null || (keySet = bundle2.keySet()) == null) ? 0 : keySet.size();
            C84650dKZ c84650dKZ = new C84650dKZ();
            c84650dKZ.A02 = A13;
            c84650dKZ.A01 = A132;
            c84650dKZ.A00 = size;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            executor.execute(new f86(c84650dKZ, c72213kd, str, list, i, i2, i3));
        } catch (Exception unused) {
        }
    }
}
