package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.hM5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97709hM5 {
    public final C13Y A00 = C57742wP.A02(49257);

    @NeverInline
    public C97709hM5() {
    }

    public static final String A00(C97709hM5 c97709hM5, String str) {
        HashMap A14;
        HashMap A13;
        C112965jL c112965jL = (C112965jL) c97709hM5.A00.DrS();
        if (c112965jL.A0G()) {
            C28621dq c28621dq = new C28621dq(C112965jL.A02(c112965jL).A09);
            A14 = AnonymousClass001.A14();
            Iterator A00 = C99381i2H.A00(c28621dq);
            while (A00.hasNext()) {
                C95704gj4 c95704gj4 = (C95704gj4) A00.next();
                Object obj = c95704gj4.A01;
                if (obj != null) {
                    A14.put(c95704gj4.A00, ((String) obj).trim());
                }
            }
        } else {
            C1226365q c1226365q = ((C1225965m) c112965jL.A01.DrS()).A01.A01;
            synchronized (c1226365q) {
                A13 = C5N9.A13(c1226365q.A0F);
            }
            A14 = AnonymousClass001.A14();
            Iterator A17 = AnonymousClass001.A17(A13);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (A1B.getValue() != null) {
                    A14.put(A1B.getKey(), AnonymousClass001.A0q(A1B).trim());
                }
            }
        }
        String A0h = AnonymousClass001.A0h(str, A14);
        if (A0h != null) {
            return A0h;
        }
        C15700sj.A0K("TransparencyContentUtils", "Trying to access unavailable transparency content. Key: %s", str);
        return "";
    }
}
