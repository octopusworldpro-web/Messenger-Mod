package X;

import java.util.Comparator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.f9k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90835f9k implements Comparator {
    public static final C90835f9k A00 = new C90835f9k();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C89563emg c89563emg = (C89563emg) obj;
        C89563emg c89563emg2 = (C89563emg) obj2;
        C65054Vlt.A13(c89563emg);
        C65054Vlt.A14(c89563emg2);
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        return C65054Vlt.A01(c89563emg.A07(timeUnit), c89563emg2.A07(timeUnit));
    }
}
