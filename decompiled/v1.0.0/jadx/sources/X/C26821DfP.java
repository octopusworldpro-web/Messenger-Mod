package X;

/* renamed from: X.DfP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26821DfP implements InterfaceC80676c83 {
    public final int $t;

    public C26821DfP(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String A00;
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                th.getMessage();
                return;
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0N("AiBotImmersivePreviewFetchService", th, "Failed to interrupt AI group activity");
                return;
            case 2:
                C65054Vlt.A13(th);
                A00 = AbstractC213419v.A00(1584);
                str = "updateLastPinResetViaRemindersTimestamp: failed to update timestamp";
                break;
            case 3:
            case 8:
            default:
                return;
            case 4:
                C65054Vlt.A13(th);
                th.getMessage();
                return;
            case 5:
                C65054Vlt.A13(th);
                A00 = "MessengerScreenTimeMutationHandler";
                str = "GraphQL error: Failed to send screen time mutation";
                break;
            case 6:
                C65054Vlt.A13(th);
                A00 = "ThreadViewFriendingUtil";
                str = "SGF QP Failed to update recommended user";
                break;
            case 7:
                C65054Vlt.A13(th);
                A00 = "read_receipt_control_fragment";
                str = "handleReadReceiptClickWithGraphql: mutation failed";
                break;
            case 9:
                C65054Vlt.A13(th);
                C15700sj.A0I("MediaPickerQpBannerComponent", "Media picker quick promotion dismiss action failed", th);
                return;
        }
        C15700sj.A0H(A00, str, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC27490Dtk interfaceC27490Dtk;
        InterfaceC27489Dtj E3c;
        if (1 - this.$t == 0) {
            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
            if (interfaceC38707Jnt == null || (interfaceC27490Dtk = (InterfaceC27490Dtk) interfaceC38707Jnt.DGc()) == null || (E3c = interfaceC27490Dtk.E3c()) == null || !E3c.DZo()) {
                C15700sj.A0E("AiBotImmersivePreviewFetchService", "Failed to interrupt AI group activity");
            }
        }
    }
}
