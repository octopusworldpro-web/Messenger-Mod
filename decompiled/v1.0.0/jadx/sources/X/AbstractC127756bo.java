package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.6bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC127756bo {
    public static final ArrayList A00 = AbstractC92367fax.A1t(new C04X("8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"), new C04X("fOg8G3Hz1XL-0EyNQMXLEP915th9nfb71T8EaMKQUFM"), new C04X("GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"));

    public static final boolean A00(Context context, boolean z) {
        try {
            C0CF A04 = C0G0.A04(context, "com.android.vending");
            if (A04 != null) {
                if (z) {
                    C03190Fz A03 = C03190Fz.A03(A04, AnonymousClass001.A15(), false);
                    ArrayList arrayList = A00;
                    if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
                        return false;
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (A03.A05.contains(it.next())) {
                        }
                    }
                    return false;
                }
                return true;
            }
        } catch (SecurityException unused) {
        }
        return false;
    }
}
