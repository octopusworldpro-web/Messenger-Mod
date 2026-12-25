package X;

/* renamed from: X.fqZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93175fqZ extends AbstractC67433bl {
    public C96830h3p A00;

    @Override // X.AbstractC67433bl
    public void A01(int i) {
        C93332ftI c93332ftI = this.A00.A00.A05;
        C65054Vlt.A16(c93332ftI);
        if (!((AbstractC95657ghn) c93332ftI).A01 || i < 0 || i >= C93332ftI.A00(c93332ftI).A07.size()) {
            return;
        }
        AbstractC93333ftJ.A08(c93332ftI, Integer.valueOf(i), "POINTS_OF_INTEREST_SELECTED");
    }
}
