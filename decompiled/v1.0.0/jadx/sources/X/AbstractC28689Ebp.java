package X;

import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.Ebp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28689Ebp {
    public static final InterfaceC102337j43 A00(InterfaceC102337j43 interfaceC102337j43) {
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : interfaceC102337j43) {
            C5NB.A1W(((EVH) obj).A09, obj, A15, A11);
        }
        return A11.size() != interfaceC102337j43.size() ? AbstractC98254hc9.A00(A11) : interfaceC102337j43;
    }
}
