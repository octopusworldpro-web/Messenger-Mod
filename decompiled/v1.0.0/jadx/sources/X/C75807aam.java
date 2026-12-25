package X;

import java.util.List;

/* renamed from: X.aam, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75807aam {
    public final List A00;
    public final List A01;

    public C75807aam(List list, List list2) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(list2);
        this.A01 = list;
        this.A00 = list2;
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(AbstractC65056Vlv.A0q(", ", "", "", this.A01));
        A0s.append('(');
        A0s.append(AbstractC65056Vlv.A0q(";", "", "", this.A00));
        return AnonymousClass001.A0n(A0s, ')');
    }
}
