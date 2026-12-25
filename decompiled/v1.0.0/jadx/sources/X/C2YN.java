package X;

import java.util.Iterator;

/* renamed from: X.2YN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2YN extends C3I1 implements Iterator {
    public final /* synthetic */ C2YK A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2YN(C2YK c2yk) {
        super(c2yk);
        this.A00 = c2yk;
    }

    @Override // java.util.Iterator
    public Object next() {
        A00();
        return getValue();
    }
}
