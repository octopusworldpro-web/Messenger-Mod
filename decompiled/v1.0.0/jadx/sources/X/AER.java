package X;

import java.util.Iterator;

/* loaded from: classes5.dex */
public interface AER {
    public static final AER A00 = AES.A00;
    public static final AER A01 = AET.A00;

    static AER A00(Iterable iterable) {
        Iterator it = iterable.iterator();
        boolean z = false;
        long j = Long.MAX_VALUE;
        while (it.hasNext()) {
            int i = ((C200779ud) it.next()).A05;
            if (i > 0) {
                j = Math.min(j, i);
            }
            z = true;
        }
        if (!z) {
            return AES.A00;
        }
        if (j >= Long.MAX_VALUE) {
            return AET.A00;
        }
        AEU aeu = new AEU();
        if (j <= 0) {
            throw AnonymousClass001.A0P("Minimum audio bitrate must be positive");
        }
        return aeu;
    }
}
