package X;

/* renamed from: X.gyp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96585gyp {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
        if (r0.A02() != null) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0049 A[EDGE_INSN: B:25:0x0049->B:21:0x0049 BREAK  A[LOOP:0: B:4:0x0006->B:23:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(C97954hS1 c97954hS1, C97949hRp c97949hRp) {
        boolean z;
        if (c97954hS1.A02 != -1) {
            throw new C95475gdx("");
        }
        int i = 1;
        do {
            C97949hRp A04 = c97949hRp.A04(c97954hS1);
            CharSequence charSequence = c97954hS1.A03;
            int A00 = AbstractC98112hYA.A00(charSequence, A04);
            if (c97949hRp.A06(A04) && !A04.A05(A04.A01.length)) {
                int length = charSequence.length();
                z = true;
                if (A00 < length) {
                    C97954hS1 A05 = c97954hS1.A05(A00 + 1);
                    if (A05 != null) {
                    }
                }
                if (!Boolean.valueOf(z).booleanValue()) {
                    c97954hS1 = c97954hS1.A04();
                    i++;
                    if (c97954hS1 == null) {
                        break;
                    }
                } else {
                    break;
                }
            }
            z = false;
            if (!Boolean.valueOf(z).booleanValue()) {
            }
        } while (i <= 4);
        return i;
    }
}
