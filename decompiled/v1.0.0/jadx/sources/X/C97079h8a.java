package X;

import java.util.List;

/* renamed from: X.h8a, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97079h8a {
    public final int A00;
    public final C95801gl0 A01;
    public final EnumC95046gWD A02;
    public final Integer A03;
    public final List A04;
    public final java.util.Set A05;

    public C97079h8a(C95801gl0 c95801gl0, EnumC95046gWD enumC95046gWD, Integer num, List list, java.util.Set set, int i) {
        C65054Vlt.A0y(set);
        this.A00 = i;
        this.A04 = list;
        this.A03 = num;
        this.A01 = c95801gl0;
        this.A02 = enumC95046gWD;
        this.A05 = set;
        if (list.isEmpty() && c95801gl0 == null) {
            throw AbstractC213719y.A0Z("Rule ", " has no condition", i);
        }
    }
}
