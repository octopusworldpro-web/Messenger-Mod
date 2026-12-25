package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.intellij.markdown.parser.CancellationToken;
import redex.C$StoreFenceHelper;

/* renamed from: X.hAy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C97163hAy {
    public CharSequence A00;
    public CancellationToken A01;

    public static C100928icX A00(List list, AbstractC95962goA abstractC95962goA) {
        if (!abstractC95962goA.equals(h2V.A0T) && !abstractC95962goA.equals(h2V.A0N)) {
            AbstractC95962goA abstractC95962goA2 = h2V.A0L;
            return abstractC95962goA.equals(abstractC95962goA2) ? new C100930icZ(list, abstractC95962goA2) : new C100928icX(list, abstractC95962goA);
        }
        C100931ica c100931ica = new C100931ica(list, abstractC95962goA);
        c100931ica.A00 = AbstractC23096Bae.A19(C0PC.A0C, c100931ica, 506);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100931ica;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x001e, code lost:
    
        if (r3 == (-1)) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0020, code lost:
    
        if (r3 <= r9) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0022, code lost:
    
        r5.add(new X.C100929icY(r6, r9, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x002a, code lost:
    
        r9 = r3 + 1;
        r5.add(new X.C100929icY(X.AbstractC96755h2a.A0E, r3, r9));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List A02(AbstractC95962goA abstractC95962goA, int i, int i2) {
        AbstractC95962goA abstractC95962goA2 = AbstractC96755h2a.A0c;
        if (!abstractC95962goA.equals(abstractC95962goA2)) {
            return Collections.singletonList(new C100929icY(abstractC95962goA, i, i2));
        }
        ArrayList A11 = AnonymousClass001.A11();
        loop0: while (i < i2) {
            CharSequence charSequence = this.A00;
            int i3 = i;
            int i4 = i2 - 1;
            if (i > i4) {
                break;
            }
            while (true) {
                if (charSequence.charAt(i3) != '\n') {
                    if (i3 == i4) {
                        break loop0;
                    }
                    i3++;
                } else {
                    break;
                }
            }
        }
        if (i2 > i) {
            A11.add(new C100929icY(abstractC95962goA2, i, i2));
        }
        return A11;
    }
}
