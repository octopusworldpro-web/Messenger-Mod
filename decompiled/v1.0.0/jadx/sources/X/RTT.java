package X;

import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;

/* loaded from: classes11.dex */
public final class RTT {
    public C33511oE A00;
    public RBU A01;
    public final C13Y A02 = C57742wP.A02(17007);

    public static final ImmutableList A00(C33631oR c33631oR) {
        ImmutableList immutableList = c33631oR.A05;
        ImmutableList immutableList2 = c33631oR.A02;
        ImmutableList immutableList3 = c33631oR.A04;
        ArrayList A11 = AnonymousClass001.A11();
        HashSet A15 = AnonymousClass001.A15();
        A11.addAll(A01(immutableList, A15));
        if (AbstractC213819z.A1S(17598)) {
            A11.addAll(A01(immutableList2, A15));
        }
        if (immutableList3 != null) {
            A11.addAll(A01(immutableList3, A15));
        }
        AbstractC92378fb8.A24(A11, new C38068JaX(A11));
        return ImmutableList.copyOf((Collection) A11);
    }

    public static final ImmutableList A01(ImmutableList immutableList, java.util.Set set) {
        if (immutableList == null || immutableList.isEmpty()) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(A0I);
            String str = A0p.A18;
            if (!set.contains(str)) {
                C65054Vlt.A0r(str);
                set.add(str);
                builder.add((Object) A0p);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
