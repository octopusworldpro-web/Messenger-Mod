package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.PtG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52215PtG implements InterfaceC64387Vau {
    public final int $t;
    public final Object A00;

    public C52215PtG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64387Vau
    public final void Fl0() {
        switch (this.$t) {
            case 0:
                C20866ANr.A00((C20866ANr) this.A00).A01();
                return;
            case 1:
                C194159gp c194159gp = (C194159gp) this.A00;
                C194159gp.A01(c194159gp);
                C194159gp.A00(c194159gp);
                c194159gp.A0F();
                return;
            case 2:
                C194029gc c194029gc = (C194029gc) this.A00;
                C52221PtM A00 = C194029gc.A00(c194029gc);
                ThreadKey threadKey = c194029gc.A05;
                synchronized (A00) {
                    long A0x = threadKey.A0x();
                    Long A002 = C52221PtM.A00(A00);
                    if (A002 != null && A0x == A002.longValue()) {
                        InterfaceC23883BqS interfaceC23883BqS = A00.A0B;
                        if (AbstractC52296Puf.A02(((C81598cP0) interfaceC23883BqS.getValue()).A00)) {
                            A00.A04 = true;
                            C52221PtM.A02(A00, null, A0x);
                        }
                        if (((C81598cP0) interfaceC23883BqS.getValue()).A00 == C0PC.A0C) {
                            RRP rrp = (RRP) A00.A08.getValue();
                            L7L l7l = L7L.RECEIVER;
                            String str = A00.A02;
                            Long l = A00.A01;
                            InterfaceC07190bl A0E = AbstractC51770PlM.A0E(rrp.A00);
                            if (A0E.isSampled()) {
                                KD9.A1I(A0E, "bottom_sheet_impression");
                                KD9.A1D(EnumC53932Qn3.BOTTOM_SHEET, A0E);
                                RRP.A01(l7l, A0E, threadKey, l, str);
                            }
                        } else if (((C81598cP0) interfaceC23883BqS.getValue()).A00 == C0PC.A0Y) {
                            RRP rrp2 = (RRP) A00.A08.getValue();
                            L7L l7l2 = L7L.RECEIVER;
                            String str2 = A00.A02;
                            Long l2 = A00.A01;
                            InterfaceC07190bl A0E2 = AbstractC51770PlM.A0E(rrp2.A00);
                            if (A0E2.isSampled()) {
                                KD9.A1I(A0E2, "banner_impression");
                                KD9.A1D(EnumC53932Qn3.IN_THREAD, A0E2);
                                RRP.A01(l7l2, A0E2, threadKey, l2, str2);
                            }
                        }
                    }
                }
                return;
            default:
                C194029gc c194029gc2 = (C194029gc) this.A00;
                C52221PtM A003 = C194029gc.A00(c194029gc2);
                ThreadKey threadKey2 = c194029gc2.A05;
                synchronized (A003) {
                    long A0x2 = threadKey2.A0x();
                    Long A004 = C52221PtM.A00(A003);
                    if (A004 != null && A0x2 == A004.longValue()) {
                        InterfaceC23883BqS interfaceC23883BqS2 = A003.A0B;
                        if (AbstractC52296Puf.A02(((C81598cP0) interfaceC23883BqS2.getValue()).A01)) {
                            A003.A04 = true;
                            C52221PtM.A01(A003, A0x2);
                        }
                        if (((C81598cP0) interfaceC23883BqS2.getValue()).A01 == C0PC.A0C) {
                            RRP rrp3 = (RRP) A003.A08.getValue();
                            L7L l7l3 = L7L.SENDER;
                            String str3 = A003.A02;
                            Long l3 = A003.A01;
                            InterfaceC07190bl A0E3 = AbstractC51770PlM.A0E(rrp3.A00);
                            if (A0E3.isSampled()) {
                                KD9.A1I(A0E3, "bottom_sheet_impression");
                                KD9.A1D(EnumC53932Qn3.BOTTOM_SHEET, A0E3);
                                RRP.A01(l7l3, A0E3, threadKey2, l3, str3);
                            }
                        } else if (((C81598cP0) interfaceC23883BqS2.getValue()).A01 == C0PC.A0Y) {
                            RRP rrp4 = (RRP) A003.A08.getValue();
                            L7L l7l4 = L7L.SENDER;
                            String str4 = A003.A02;
                            Long l4 = A003.A01;
                            InterfaceC07190bl A0E4 = AbstractC51770PlM.A0E(rrp4.A00);
                            if (A0E4.isSampled()) {
                                KD9.A1I(A0E4, "banner_impression");
                                KD9.A1D(EnumC53932Qn3.IN_THREAD, A0E4);
                                RRP.A01(l7l4, A0E4, threadKey2, l4, str4);
                            }
                        }
                    }
                }
                return;
        }
    }
}
