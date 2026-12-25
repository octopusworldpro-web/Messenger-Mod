package X;

import android.util.Pair;
import java.util.Comparator;

/* renamed from: X.1IG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1IG implements Comparator {
    public static final C1IG A00 = new C1IG();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        int FtI = ((InterfaceC91562fNI) ((Pair) obj).second).FtI();
        int FtI2 = ((InterfaceC91562fNI) ((Pair) obj2).second).FtI();
        if (FtI != FtI2) {
            return FtI - FtI2;
        }
        throw AnonymousClass001.A0R("Two plugins with the same ordering provided");
    }
}
