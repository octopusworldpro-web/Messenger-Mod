package X;

import com.google.common.base.Preconditions;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6QI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6QI implements C8D1 {
    public static final java.util.Set A00;
    public static final /* synthetic */ C6QI[] A01;
    public static final C6QI A02;

    static {
        C6QI c6qi = new C6QI();
        A02 = c6qi;
        A01 = new C6QI[]{c6qi};
        A00 = new CopyOnWriteArraySet();
    }

    public static C6QI valueOf(String name) {
        return (C6QI) Enum.valueOf(C6QI.class, name);
    }

    public static C6QI[] values() {
        return (C6QI[]) A01.clone();
    }

    @Override // X.C8D1
    public void GoZ(Class exceptionClass) {
        java.util.Set set = A00;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (exceptionClass.equals(((Reference) it.next()).get())) {
                return;
            }
        }
        AbstractC37201vu abstractC37201vu = C6Q7.A01;
        boolean z = !RuntimeException.class.isAssignableFrom(exceptionClass);
        String str = "Futures.getChecked exception type (%s) must not be a RuntimeException";
        if (z) {
            try {
                C6Q7.A00(exceptionClass, new Exception());
                z = true;
            } catch (Throwable unused) {
                z = false;
            }
            str = "Futures.getChecked exception type (%s) must be an accessible class with an accessible constructor whose parameters (if any) must be of type String and/or Throwable";
            if (z) {
                if (set.size() > 1000) {
                    set.clear();
                }
                set.add(new WeakReference(exceptionClass));
                return;
            }
        }
        Preconditions.checkArgument(z, str, exceptionClass);
        throw C0PS.createAndThrow();
    }
}
