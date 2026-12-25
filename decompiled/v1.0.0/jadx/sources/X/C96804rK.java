package X;

/* renamed from: X.4rK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96804rK {
    public C96784rI A00;
    public C96744rE A01;
    public final /* synthetic */ C96784rI A02;

    public C96804rK(C96784rI c96784rI, C96784rI c96784rI2) {
        this.A02 = c96784rI;
        this.A00 = c96784rI2;
    }

    public String toString() {
        String str = "[ ";
        if (this.A01 != null) {
            int i = 0;
            do {
                str = C0PJ.A0j(str, " ", this.A01.A09[i]);
                i++;
            } while (i < 9);
        }
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append("] ");
        return AnonymousClass001.A0g(this.A01, A0w);
    }
}
