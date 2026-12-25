package X;

/* renamed from: X.emc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89560emc implements Comparable {
    public final boolean A00;
    public final boolean A01;

    public C89560emc(C200779ud c200779ud, int i) {
        this.A00 = (c200779ud.A0M & 1) != 0;
        this.A01 = (i & 7) == 4;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C89560emc c89560emc = (C89560emc) obj;
        return AbstractC76011af4.A00.A04(this.A01, c89560emc.A01).A04(this.A00, c89560emc.A00).A00();
    }
}
