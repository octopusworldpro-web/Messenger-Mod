package X;

import java.util.Iterator;

/* renamed from: X.2G3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2G3 implements Iterable, InterfaceC101121ig5 {
    public final /* synthetic */ Object[] A00;

    public C2G3(Object[] objArr) {
        this.A00 = objArr;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new C34891qx(this.A00);
    }
}
