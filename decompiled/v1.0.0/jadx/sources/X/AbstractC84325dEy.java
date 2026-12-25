package X;

import java.util.Iterator;

/* renamed from: X.dEy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC84325dEy extends Exception {
    public final String debugInfo;

    public static int A00(Iterator it) {
        return ((AbstractC84325dEy) it.next()).A01().value;
    }

    public EnumC84243dDW A01() {
        return this instanceof C83397cud ? ((C83397cud) this).errorType : this instanceof C83391cuX ? ((C83391cuX) this).errorType : this instanceof C83396cuc ? ((C83396cuc) this).errorType : this instanceof C83392cuY ? ((C83392cuY) this).errorType : this instanceof C83395cub ? ((C83395cub) this).errorType : this instanceof C83394cua ? ((C83394cua) this).errorType : ((C83393cuZ) this).errorType;
    }
}
