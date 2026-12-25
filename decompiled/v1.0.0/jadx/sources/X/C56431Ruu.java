package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Ruu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56431Ruu implements InterfaceC84244Ha {
    public final int $t;
    public final Object A00;

    public C56431Ruu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC84244Ha
    public final void Fh7(java.util.Set set) {
        boolean z;
        C3B6 Atd;
        MailboxFutureImpl A06;
        MailboxCallback mif;
        switch (this.$t) {
            case 0:
                if (set.contains("get_all_invite_presets")) {
                    QVO qvo = (QVO) this.A00;
                    C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A05(qvo.A02, 17686);
                    long j = qvo.A00;
                    C52190Pso A00 = C52190Pso.A00(qvo, 8);
                    z = false;
                    Atd = c49042fj.mMailboxApiHandleMetaProvider.Atd(0);
                    A06 = AbstractC61763Ao.A06(Atd, A00);
                    mif = new KHQ(c49042fj, A06, 9, j);
                    break;
                } else {
                    return;
                }
            case 1:
                if (set.contains("thread_list")) {
                    C52611Q1x c52611Q1x = (C52611Q1x) this.A00;
                    if (!c52611Q1x.A0H.get()) {
                        C52611Q1x.A00(c52611Q1x, false);
                    }
                }
                if (set.contains("get_channel_list_active_count_with_folder_id")) {
                    C52611Q1x c52611Q1x2 = (C52611Q1x) this.A00;
                    if (((KG8) AbstractC213519w.A0l(c52611Q1x2.A03)).A00(c52611Q1x2.A02)) {
                        AbstractC213619x.A1O(c52611Q1x2.A06);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314927741084599L)) {
                            C36735IoJ c36735IoJ = (C36735IoJ) AbstractC213519w.A0l(c52611Q1x2.A05);
                            long A0w = c52611Q1x2.A0E.A0w();
                            SettableFuture A0h = C5N9.A0h();
                            IX4 ix4 = (IX4) AbstractC213519w.A0l(c36735IoJ.A03);
                            Long valueOf = Long.valueOf(A0w);
                            C32198Gqi c32198Gqi = new C32198Gqi(A0h, c36735IoJ, 82);
                            C3B6 A0T = AbstractC213519w.A0T(ix4, 0);
                            MailboxFutureImpl A062 = AbstractC61763Ao.A06(A0T, c32198Gqi);
                            C3B6.A01(A062, A0T, new C32259Gs8(ix4, A062, valueOf, 14), false);
                            C2R7.A02(A0h, AbstractC51770PlM.A17(c52611Q1x2.A0C), new C65142VnT(c52611Q1x2, 6), KD9.A0v(43));
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 2:
                if (set.contains("get_all_group_thread_results")) {
                    Q1v q1v = (Q1v) this.A00;
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(q1v.A02, 17686);
                    long j2 = q1v.A00;
                    long j3 = q1v.A01;
                    int A002 = AbstractC54619Qzs.A00(q1v.A05);
                    C52190Pso A003 = C52190Pso.A00(q1v, 10);
                    z = false;
                    Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    A06 = AbstractC61763Ao.A06(Atd, A003);
                    mif = new MIF(mailboxFeature, A06, A002, 0, j2, j3);
                    break;
                } else {
                    return;
                }
            case 3:
                if (set.contains("eb_create_pin_banner_list")) {
                    RF1.A00((RF1) this.A00);
                    return;
                }
                return;
            case 4:
                C65054Vlt.A13(set);
                if (set.contains(AbstractC213419v.A00(1617))) {
                    C53318QYj c53318QYj = (C53318QYj) this.A00;
                    Q24 q24 = c53318QYj.A04;
                    if (q24 == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    q24.A04();
                    Q24 q242 = c53318QYj.A04;
                    if (q242 == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    q242.A05();
                    Q24 q243 = c53318QYj.A04;
                    if (q243 == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    q243.A03();
                    return;
                }
                return;
            case 5:
                if (set == null || !set.contains("room_list")) {
                    return;
                }
                C55557RfU c55557RfU = (C55557RfU) this.A00;
                C55557RfU.A00(c55557RfU.A01, c55557RfU);
                return;
            default:
                if (set.contains("get_reactions_v2_details_range")) {
                    Q1z.A01((Q1z) this.A00);
                    return;
                }
                if (set.contains("get_reactions_v2_details")) {
                    Q1z q1z = (Q1z) this.A00;
                    C54966RDu c54966RDu = q1z.A06;
                    boolean z2 = c54966RDu.A03;
                    boolean z3 = c54966RDu.A02;
                    Number number = c54966RDu.A00;
                    String str = c54966RDu.A01;
                    C54966RDu c54966RDu2 = new C54966RDu();
                    c54966RDu2.A03 = z2;
                    c54966RDu2.A02 = z3;
                    c54966RDu2.A00 = number;
                    c54966RDu2.A01 = str;
                    Q1z.A00(c54966RDu2, q1z);
                    return;
                }
                return;
        }
        if (Atd.GBz(mif)) {
            return;
        }
        A06.cancel(z);
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
