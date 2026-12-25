package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.VyY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65799VyY {
    public static final C65799VyY A00 = new C65799VyY();

    /* JADX WARN: Multi-variable type inference failed */
    private final InterfaceC71798Yob A00(String str, List list) {
        int A07 = AbstractC213519w.A07(list);
        if (A07 < 0) {
            return null;
        }
        while (true) {
            int i = A07 - 1;
            Fragment fragment = (Fragment) list.get(A07);
            if (fragment instanceof InterfaceC71321YgQ) {
                InterfaceC71798Yob BK0 = ((InterfaceC71321YgQ) fragment).BK0();
                if (BK0.Afu(str)) {
                    return BK0;
                }
            } else {
                InterfaceC71798Yob A002 = A00(str, AbstractC57878Sfx.A0p(fragment));
                if (A002 != null) {
                    return A002;
                }
            }
            if (i < 0) {
                return null;
            }
            A07 = i;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c A[LOOP:0: B:3:0x0006->B:8:0x002c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final InterfaceC71798Yob A01(List list) {
        InterfaceC71798Yob A01;
        int A07 = AbstractC213519w.A07(list);
        if (A07 < 0) {
            return null;
        }
        while (true) {
            int i = A07 - 1;
            Fragment fragment = (Fragment) list.get(A07);
            if (fragment instanceof InterfaceC71321YgQ) {
                A01 = ((InterfaceC71321YgQ) fragment).BK0();
            } else {
                if (fragment.isAdded()) {
                    A01 = A01(AbstractC57878Sfx.A0p(fragment));
                }
                if (i >= 0) {
                    return null;
                }
                A07 = i;
            }
            if (A01 != null) {
                return A01;
            }
            if (i >= 0) {
            }
        }
    }

    public static final void A02(Context context, LifecycleOwner lifecycleOwner, InterfaceC71798Yob interfaceC71798Yob) {
        if (AbstractC213719y.A1Z(new C00u(AbstractC23093Bab.A10(1344)))) {
            XD4 A01 = AbstractC68560XQw.A01(context);
            ArrayList arrayList = A01.A00;
            if (!arrayList.contains(interfaceC71798Yob)) {
                arrayList.add(interfaceC71798Yob);
            }
            lifecycleOwner.getLifecycle().addObserver(new C69367Xnn(interfaceC71798Yob, A01, 1));
        }
    }

    public final InterfaceC71798Yob A03(Context context) {
        if (AbstractC213719y.A1Z(new C00u(AbstractC23093Bab.A10(1344)))) {
            ArrayList arrayList = AbstractC68560XQw.A01(context).A00;
            if (arrayList.isEmpty()) {
                return null;
            }
            return (InterfaceC71798Yob) AbstractC65056Vlv.A0l(arrayList);
        }
        List A02 = C65405Vs4.A02(C65405Vs4.A00(context));
        if (A02 == null || A02.isEmpty()) {
            return null;
        }
        return A01(A02);
    }

    public final InterfaceC71798Yob A04(Context context, String str) {
        if (!AbstractC213719y.A1Z(new C00u(AbstractC23093Bab.A10(1344)))) {
            List A02 = C65405Vs4.A02(C65405Vs4.A00(context));
            if (A02 == null || A02.isEmpty()) {
                return null;
            }
            return A00(str, A02);
        }
        for (InterfaceC71798Yob interfaceC71798Yob : AbstractC65056Vlv.A17(AbstractC68560XQw.A01(context).A00)) {
            if (interfaceC71798Yob.Afu(str)) {
                return interfaceC71798Yob;
            }
        }
        return null;
    }
}
