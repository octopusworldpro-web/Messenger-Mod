package X;

/* renamed from: X.Izp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37370Izp {
    public final C13Y A00 = C5NA.A0L();

    public final void A00(Integer num, Throwable th) {
        String str;
        InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(this.A00);
        switch (num.intValue()) {
            case 0:
                str = C5N8.A00(675);
                break;
            case 1:
                str = "next_page";
                break;
            case 2:
                str = "detail_batch";
                break;
            case 3:
                str = "video_row_retire";
                break;
            case 4:
                str = "video_reconciler_run";
                break;
            case 5:
                str = "archive_row_delete";
                break;
            default:
                str = "archive_delete_finish";
                break;
        }
        C011005y A02 = C010905x.A02("quicksnap_archive_load_failed", C0PJ.A19("Quicksnap archive load failed [stage=", str, C5N8.A00(68), AnonymousClass001.A0f(th), "]"));
        C36518IkN c36518IkN = new C36518IkN(C0PJ.A0c("stage=", str));
        c36518IkN.setStackTrace(th.getStackTrace());
        A02.A04 = c36518IkN;
        AbstractC166138Ot.A0L(A0H, A02);
    }
}
