package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.Vsy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65460Vsy {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (X.AbstractC33551oI.A01.EbL() == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(C65479VtH c65479VtH, InterfaceC80464c4N interfaceC80464c4N, AbstractC65457Vsv abstractC65457Vsv) {
        ThreadLocal threadLocal;
        C65463Vt1 c65463Vt1;
        boolean z;
        C65479VtH c65479VtH2 = c65479VtH;
        if (!(interfaceC80464c4N instanceof C65342Vr2)) {
            throw C0PJ.A06("evaluate_INTERNAL expects a BloksScript, got ", interfaceC80464c4N == null ? StrictModeDI.empty : AnonymousClass001.A0f(interfaceC80464c4N));
        }
        C65342Vr2 c65342Vr2 = (C65342Vr2) interfaceC80464c4N;
        C67372Wq4 c67372Wq4 = c65342Vr2.A00;
        boolean z2 = c67372Wq4.A00.A02 ? false : true;
        if (z2) {
            AbstractC33551oI.A01("Parse script");
        }
        try {
            c65342Vr2.A01();
            if (z2) {
                AbstractC33551oI.A00();
            }
            C65347Vr7 c65347Vr7 = c65342Vr2.A01;
            List list = c65342Vr2.A03;
            Object obj = c67372Wq4.A00.A00;
            if (list != null) {
                c65479VtH2 = c65479VtH2.A01(list);
            }
            ThreadLocal threadLocal2 = AbstractC65459Vsx.A01;
            if (threadLocal2.get() == null) {
                z = true;
                threadLocal2.set(true);
                c65463Vt1 = new C65463Vt1();
                threadLocal = AbstractC65459Vsx.A00;
                threadLocal.set(c65463Vt1);
            } else {
                threadLocal = AbstractC65459Vsx.A00;
                Object obj2 = threadLocal.get();
                if (obj2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                c65463Vt1 = (C65463Vt1) obj2;
                z = false;
            }
            try {
                try {
                    Object A02 = AbstractC65459Vsx.A02(c65479VtH2, c65463Vt1, abstractC65457Vsv, c65347Vr7, obj, -1);
                    if (z) {
                        threadLocal2.remove();
                        threadLocal.remove();
                    }
                    return A02;
                } catch (C66917Whj e) {
                    if (z) {
                        throw new YT2(c65347Vr7 != null ? c65347Vr7.A00 : null, e);
                    }
                    throw e;
                }
            } finally {
            }
        } finally {
        }
    }
}
