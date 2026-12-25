package X;

import com.facebook.user.model.User;
import java.util.Comparator;

/* loaded from: classes8.dex */
public final class JaQ implements Comparator {
    public C38068JaX A00;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        float f;
        boolean z;
        float f2;
        int compare;
        InterfaceC57563Saq interfaceC57563Saq = (InterfaceC57563Saq) obj;
        InterfaceC57563Saq interfaceC57563Saq2 = (InterfaceC57563Saq) obj2;
        Float f3 = null;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = interfaceC57563Saq instanceof Q7M;
        if (z4) {
            z2 = true;
            f = ((Q7M) interfaceC57563Saq).A06.A0B;
        } else {
            if (interfaceC57563Saq instanceof Q7K) {
                z3 = true;
                f = ((Q7K) interfaceC57563Saq).A02.A00;
            }
            Float f4 = null;
            boolean z5 = false;
            boolean z6 = false;
            z = interfaceC57563Saq2 instanceof Q7M;
            if (z) {
                if (interfaceC57563Saq2 instanceof Q7K) {
                    z6 = true;
                    f2 = ((Q7K) interfaceC57563Saq2).A02.A00;
                }
                compare = Float.compare(f4.floatValue(), f3.floatValue());
                if (compare != 0) {
                    return compare;
                }
                if (z3 && z6) {
                    return 0;
                }
                if (!z2) {
                    return 1;
                }
                if (!z5) {
                    return -1;
                }
                C38068JaX c38068JaX = this.A00;
                if (!z4) {
                    throw AnonymousClass001.A0P("Couldn't get user from user row");
                }
                User user = ((Q7M) interfaceC57563Saq).A06;
                if (z) {
                    return c38068JaX.compare(user, ((Q7M) interfaceC57563Saq2).A06);
                }
                throw AnonymousClass001.A0P("Couldn't get user from user row");
            }
            z5 = true;
            f2 = ((Q7M) interfaceC57563Saq2).A06.A0B;
            f4 = Float.valueOf(f2);
            compare = Float.compare(f4.floatValue(), f3.floatValue());
            if (compare != 0) {
            }
        }
        f3 = Float.valueOf(f);
        Float f42 = null;
        boolean z52 = false;
        boolean z62 = false;
        z = interfaceC57563Saq2 instanceof Q7M;
        if (z) {
        }
        f42 = Float.valueOf(f2);
        compare = Float.compare(f42.floatValue(), f3.floatValue());
        if (compare != 0) {
        }
    }
}
