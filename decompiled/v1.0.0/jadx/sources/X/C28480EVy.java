package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.EVy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28480EVy {
    public Function1 A00;
    public Function1 A01;
    public Function3 A02;
    public InterfaceC51739Pkr A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28480EVy) {
                C28480EVy c28480EVy = (C28480EVy) obj;
                if (!C65054Vlt.areEqual(this.A03, c28480EVy.A03) || !C65054Vlt.areEqual(this.A00, c28480EVy.A00) || !C65054Vlt.areEqual(this.A01, c28480EVy.A01) || !C65054Vlt.areEqual(this.A02, c28480EVy.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A00, this.A03.hashCode() * 31)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("EntryClassProvider(clazz=");
        A0x.append(this.A03);
        A0x.append(", clazzContentKey=");
        A0x.append(this.A00);
        A0x.append(", metadata=");
        A0x.append(this.A01);
        A0x.append(", content=");
        return AnonymousClass002.A0N(this.A02, A0x);
    }
}
