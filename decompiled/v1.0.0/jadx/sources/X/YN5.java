package X;

/* loaded from: classes13.dex */
public final class YN5 implements Runnable {
    public static final String __redex_internal_original_name = "PendingMessageObserver$trackSurfacedReminder$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ A6V A01;
    public final /* synthetic */ String A02;

    public YN5(A6V a6v, String str, long j) {
        this.A01 = a6v;
        this.A02 = str;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A6V a6v = this.A01;
        XSx xSx = (XSx) AbstractC213519w.A0l(a6v.A03);
        String str = this.A02;
        long j = this.A00;
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(xSx.A00).edit();
        edit.Fz7(AbstractC61813Au.A06(XRR.A00(str), "surfaced_notification_id"), 10288);
        edit.Fz9(AbstractC61813Au.A06(XRR.A00(str), AbstractC166098Op.A00(1978)), j);
        edit.commit();
        if (A6V.A04(A6V.A00(a6v).A00(str))) {
            return;
        }
        A6V.A02(a6v, str);
    }
}
