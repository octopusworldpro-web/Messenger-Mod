package X;

import android.content.Context;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.0MH, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0MH {
    public static final boolean A00(Context context, AbstractC10010gm abstractC10010gm) {
        C007704c c007704c;
        C007604b A01;
        C65054Vlt.A17(abstractC10010gm, 1);
        if (abstractC10010gm instanceof C0MI) {
            c007704c = new C007704c();
            c007704c.A05(((C0MI) abstractC10010gm).A00);
        } else {
            if (abstractC10010gm.equals(C0MC.A00)) {
                c007704c = new C007704c();
                HashSet hashSet = new HashSet();
                hashSet.add(C0CU.A02(context, context.getPackageName()));
                A01 = AbstractC007504a.A04(Collections.unmodifiableSet(hashSet));
            } else {
                if (!abstractC10010gm.equals(C07320bz.A00)) {
                    if (abstractC10010gm.equals(C07290bw.A00)) {
                        return true;
                    }
                    throw new C05820Sr();
                }
                c007704c = new C007704c();
                A01 = AbstractC007504a.A01();
            }
            c007704c.A01 = A01;
        }
        try {
            C007804d.A00(context, null, null, c007704c.A00());
            return true;
        } catch (SecurityException unused) {
            return false;
        }
    }
}
