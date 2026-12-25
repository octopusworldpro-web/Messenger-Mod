package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.3r1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC75343r1 implements InterfaceC84224Gy {
    public static final InterfaceC83044Bd A00 = new InterfaceC83044Bd() { // from class: X.3qu
    };

    public static final void A00(C1AF c1af, StringBuilder sb, int i) {
        sb.append(c1af.getName());
        sb.append(" (policy: ");
        sb.append(c1af.CyT());
        sb.append(" , ver: ");
        sb.append(c1af.getVersion());
        sb.append(" , ver_timestamp: ");
        sb.append(c1af.DSz());
        sb.append(" , sample_rate: ");
        sb.append(i);
        sb.append(" , ");
        C1AH D9a = c1af.D9a();
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator A19 = AnonymousClass001.A19(D9a.A00);
        int i2 = 0;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (i2 > 0) {
                A0s.append(" , ");
            }
            A0s.append(AnonymousClass001.A0r(A1B));
            A0s.append(": ");
            A0s.append(AnonymousClass001.A0q(A1B));
            i2++;
        }
        sb.append(A0s.toString());
        sb.append(")");
    }
}
