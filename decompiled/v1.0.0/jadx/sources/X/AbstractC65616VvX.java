package X;

import com.facebook.graphservice.interfaces.Summary;

/* renamed from: X.VvX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65616VvX {
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0035, code lost:
    
        if (r3 == (-1)) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65614VvV A00(C65590Vv7 c65590Vv7) {
        int i;
        C65620Vvb c65620Vvb = c65590Vv7.A03;
        Summary summary = c65620Vvb != null ? c65620Vvb.A04 : null;
        if (((C110555f5) c65590Vv7).A02 != 2) {
            i = 5;
        } else if (c65590Vv7.A01()) {
            i = 3;
        } else {
            if (c65620Vvb != null) {
                if (3 == c65620Vvb.A00) {
                    i = 0;
                } else {
                    long j = c65620Vvb.A01;
                    i = 2;
                }
            }
            i = 1;
        }
        return new C65614VvV(summary == null ? C65550VuT.A00() : C3LM.A00(summary), i);
    }
}
