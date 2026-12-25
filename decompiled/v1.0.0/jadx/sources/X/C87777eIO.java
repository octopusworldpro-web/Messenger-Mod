package X;

import android.util.Range;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.eIO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87777eIO implements C5JT {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C87777eIO(String str, AtomicReference atomicReference, int i) {
        this.$t = i;
        this.A00 = atomicReference;
        this.A01 = str;
    }

    @Override // X.C5JT
    public final Object AVF(C95184oL c95184oL) {
        String str;
        int i = this.$t;
        AtomicReference atomicReference = (AtomicReference) this.A00;
        String str2 = this.A01;
        Range range = C86687du4.A0F;
        switch (i) {
            case 0:
                atomicReference.set(c95184oL);
                str = "-cancellation";
                break;
            case 1:
                atomicReference.set(c95184oL);
                str = "-status";
                break;
            default:
                atomicReference.set(c95184oL);
                str = "-Surface";
                break;
        }
        return C0PJ.A0c(str2, str);
    }
}
