package X;

/* loaded from: classes12.dex */
public final class VDX implements Runnable {
    public static final String __redex_internal_original_name = "PeopleYouMayKnowHscrollComponent$onHscrollButtonClicked$newItem$1$sendFriendRequest$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ InterfaceC65031VlT A02;
    public final /* synthetic */ C131316jN A03;

    public VDX(InterfaceC65031VlT interfaceC65031VlT, C131316jN c131316jN, int i, int i2) {
        this.A03 = c131316jN;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = interfaceC65031VlT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C131316jN c131316jN = this.A03;
        int i = this.A00 + 1;
        int i2 = this.A01 - 1;
        if (i > i2) {
            i = i2;
        }
        c131316jN.A04(C0PC.A0C, i, OYf.A03(this.A02, AbstractC166118Or.A0B(C2ZY.A04)) * 3);
    }
}
