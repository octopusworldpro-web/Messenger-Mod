package X;

/* renamed from: X.J1h, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37395J1h {
    public final C13Y A00 = C5NA.A0L();

    public void A00(Integer num, String str, Throwable th) {
        String str2;
        C65054Vlt.A17(str, 1);
        InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(this.A00);
        switch (num.intValue()) {
            case 0:
                str2 = "quicksnap_send_server";
                break;
            case 1:
                str2 = "quicksnap_send_client";
                break;
            default:
                str2 = "quicksnap_send_expected";
                break;
        }
        C011005y A02 = C010905x.A02(str2, C0PJ.A0q("Quicksnap send failed [step=", str, "]"));
        A02.A04 = th;
        A02.A00 = 1;
        A0H.Gd5(new C010905x(A02));
    }

    public void A01(String str, int i) {
        AbstractC166138Ot.A0L(AbstractC32166Gq1.A0H(this.A00), C010905x.A02("quicksnap_dormant_ends", C0PJ.A0L(i, "Quicksnap dormant ends [step=", str, ", count=", "]")));
    }
}
