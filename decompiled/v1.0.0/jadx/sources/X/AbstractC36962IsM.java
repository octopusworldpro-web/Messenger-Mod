package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.IsM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36962IsM {
    @NeverInline
    public static final ArrayList A00(C170658dW c170658dW, int i) {
        try {
            ArrayList A12 = AnonymousClass001.A12(i);
            while (c170658dW.hasNext()) {
                A12.add(c170658dW.next());
            }
            return A12;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(c170658dW, th);
                throw th2;
            }
        }
    }
}
