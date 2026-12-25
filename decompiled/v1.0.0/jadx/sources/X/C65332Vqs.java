package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Vqs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65332Vqs {
    public C68327XEo A00;
    public final C0T4 A01;
    public final Function0 A02;

    public C65332Vqs(Function0 function0) {
        this.A02 = function0;
        this.A01 = new C0SE(null, new C71848Ypf(88));
    }

    public static C68327XEo A00(C65332Vqs c65332Vqs) {
        C68327XEo A01 = A01(c65332Vqs);
        if (!A01.A01) {
            A01.A00 = c65332Vqs.A02.invoke();
            A01.A01 = true;
        }
        return A01;
    }

    public static final C68327XEo A01(C65332Vqs c65332Vqs) {
        Object putIfAbsent;
        long id = Thread.currentThread().getId();
        if (id == AbstractC65430VsT.A00) {
            C68327XEo c68327XEo = c65332Vqs.A00;
            if (c68327XEo != null) {
                return c68327XEo;
            }
            C68327XEo c68327XEo2 = new C68327XEo();
            c65332Vqs.A00 = c68327XEo2;
            return c68327XEo2;
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) c65332Vqs.A01.getValue();
        Long valueOf = Long.valueOf(id);
        Object obj = concurrentHashMap.get(valueOf);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, (obj = new C68327XEo()))) != null) {
            obj = putIfAbsent;
        }
        return (C68327XEo) obj;
    }

    public final void A02(Object obj) {
        C68327XEo A01 = A01(this);
        A01.A00 = obj;
        A01.A01 = true;
    }

    public C65332Vqs() {
        this(AbstractC65430VsT.A01);
    }
}
