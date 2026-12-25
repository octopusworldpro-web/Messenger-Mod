package X;

import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.aRS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75441aRS {
    public int A00;

    public static final ArrayList A00(C75441aRS c75441aRS, List list, List list2) {
        int i = c75441aRS.A00 - 1;
        ArrayList A12 = AnonymousClass001.A12(i);
        for (int i2 = 0; i2 < i; i2++) {
            A12.add(AbstractC65056Vlv.A0p(list, i2));
        }
        C65054Vlt.A17(list2, 0);
        ArrayList A0w = AbstractC213719y.A0w(list2);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            C19030yM c19030yM = (C19030yM) it.next();
            C65054Vlt.A17(c19030yM, 0);
            C1Cu A0k = AbstractC27617Dvx.A0k();
            A0k.put("code", AbstractC18960yF.A00(c19030yM.A05));
            A0k.put("stage", c19030yM.A00.name());
            ImmutableSet immutableSet = c19030yM.A03;
            C65054Vlt.A0r(immutableSet);
            List A00 = AbstractC74893aI4.A00(immutableSet);
            if (!A00.isEmpty()) {
                A0k.put("active_capabilities", A00);
            }
            ImmutableMap immutableMap = c19030yM.A02;
            C65054Vlt.A0r(immutableMap);
            if (!immutableMap.isEmpty()) {
                A0k.put("context", immutableMap);
            }
            C17620vx c17620vx = c19030yM.A01;
            Integer num = c17620vx.A01;
            if (num != null) {
                A0k.put("provider_error_code", num);
            }
            Integer num2 = c17620vx.A02;
            if (num2 != null) {
                A0k.put("provider_retry_policy", num2);
            }
            Exception exc = c19030yM.A04;
            if (exc != null) {
                A0k.put("original_exception_type", AnonymousClass001.A0f(exc));
                String message = exc.getMessage();
                if (message != null) {
                    if (message.length() > 4096) {
                        message = message.substring(0, Character.isHighSurrogate(message.charAt(4095)) ? 4095 : 4096);
                    }
                    A0k.put("original_exception_message", message);
                }
            }
            A0w.add(C3B2.A06(A0k));
        }
        return AbstractC65056Vlv.A0z(Collections.singletonList(A0w), A12);
    }
}
