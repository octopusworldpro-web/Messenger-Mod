package X;

/* renamed from: X.31T, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C31T extends C31R {
    public volatile Integer A00;

    @Override // X.C31R
    public Integer A00() {
        Integer num = this.A00;
        if (num == null) {
            synchronized (this) {
                num = this.A00;
                if (num == null) {
                    num = A01();
                    this.A00 = num;
                }
            }
        }
        return num;
    }
}
