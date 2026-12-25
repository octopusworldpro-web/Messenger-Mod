package X;

import java.util.List;

/* renamed from: X.jv8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104918jv8 {
    public int A00;
    public List A01;
    public volatile int A02;
    public volatile int A03;

    public final Object A00() {
        int i = this.A03 - this.A02;
        List list = this.A01;
        if (i == list.size()) {
            return null;
        }
        return list.get(this.A03 & this.A00);
    }
}
