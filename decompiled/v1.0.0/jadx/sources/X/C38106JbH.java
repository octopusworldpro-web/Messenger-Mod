package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.JbH, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38106JbH implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    public C38106JbH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x006f, code lost:
    
        if (r1 == false) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                A8D a8d = ((C8P3) this.A00).A3Z;
                if (a8d != null) {
                    boolean A02 = a8d.A02();
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                return ((C20541A8j) this.A00).A0S;
            case 2:
                C20628ABu c20628ABu = ((C8P3) this.A00).A3e;
                if (c20628ABu != null) {
                    C20535A8d c20535A8d = c20628ABu.A0Z;
                    i = c20535A8d.A0R ? 2 : AnonymousClass002.A0x(c20535A8d.A0A.get());
                } else {
                    i = -1;
                }
                return Integer.valueOf(i);
            case 3:
                return Float.valueOf(((C7RL) this.A00).A17);
            case 4:
                return ((C8P3) this.A00).A3k;
            case 5:
                return Long.toString(((C8P3) this.A00).A2g);
            case 6:
                return Integer.valueOf(((C20535A8d) this.A00).A0A.get());
            case 7:
                return null;
            default:
                return ((ACA) this.A00).A0d;
        }
    }
}
