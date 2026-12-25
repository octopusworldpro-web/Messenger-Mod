package X;

import com.facebook.messaging.model.threads.ThreadParticipant;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;

/* loaded from: classes11.dex */
public abstract class R2B {
    public static final ImmutableMap A00(ImmutableList immutableList) {
        HashMap A14 = AnonymousClass001.A14();
        if (immutableList != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                ThreadParticipant A0R = C5N9.A0R(A0I);
                try {
                    C65054Vlt.A16(A0R);
                    A14.put(AbstractC213619x.A0R(AbstractC87444Ym.A02(A0R)), AbstractC87444Ym.A03(A0R) ? A62.INSTAGRAM : A62.FACEBOOK);
                } catch (NumberFormatException unused) {
                }
            }
        }
        return ImmutableMap.copyOf((java.util.Map) A14);
    }
}
