package X;

/* renamed from: X.227, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass227 {
    public final C0QQ A00 = new C0QQ();

    public void A00() {
        C0QQ c0qq = this.A00;
        synchronized (c0qq) {
            int size = c0qq.size();
            while (true) {
                size--;
                if (size >= 0) {
                    if (((C4G1) c0qq.A02[size]).Et9()) {
                        c0qq.A04(size);
                    }
                }
            }
        }
    }
}
