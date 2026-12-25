package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.91J, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91J implements InterfaceC99844xJ {
    public final java.util.Map A00;

    public C91J(java.util.Map map) {
        this.A00 = map;
    }

    @Override // X.InterfaceC99844xJ
    public ListenableFuture Awb(String str) {
        Object obj = this.A00.get(str);
        return obj == null ? C28141d1.A01 : new C28141d1(obj);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.A00.equals(((C91J) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
