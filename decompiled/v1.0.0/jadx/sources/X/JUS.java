package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.messaging.business.plugins.suggestedreply.model.SuggestedReplyOpenTopSheetParams;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class JUS implements Function {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C37191IwR A04;

    public JUS(FbUserSession fbUserSession, C37191IwR c37191IwR, long j, long j2, long j3) {
        this.A04 = c37191IwR;
        this.A03 = fbUserSession;
        this.A02 = j;
        this.A00 = j2;
        this.A01 = j3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x017d, code lost:
    
        if (r0 != false) goto L83;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Object DGc;
        InterfaceC38931JrZ DFp;
        InterfaceC38929JrX B2M;
        C37337Iz4 c37337Iz4;
        String str;
        boolean equals;
        int i;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        long currentTimeMillis = System.currentTimeMillis();
        this.A04.A00.DrS();
        FbUserSession fbUserSession = this.A03;
        long j = currentTimeMillis - this.A02;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2939));
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "biim__suggested__reply");
            C32598GyD c32598GyD = new C32598GyD();
            c32598GyD.A06("latency_ms", Long.valueOf(j));
            AbstractC213819z.A14(A5e, c32598GyD, fbUserSession);
        }
        if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
            InterfaceC38933Jrb interfaceC38933Jrb = (InterfaceC38933Jrb) DGc;
            if (!interfaceC38933Jrb.BI0().isEmpty()) {
                ImmutableList BI0 = interfaceC38933Jrb.BI0();
                ArrayList A12 = AnonymousClass001.A12(BI0.size());
                Iterator<E> it = BI0.iterator();
                while (it.hasNext()) {
                    InterfaceC38932Jra interfaceC38932Jra = (InterfaceC38932Jra) it.next();
                    if (interfaceC38932Jra != null && (DFp = interfaceC38932Jra.DFp()) != null && DFp.AJh() != null) {
                        InterfaceC38931JrZ DFp2 = interfaceC38932Jra.DFp();
                        C65054Vlt.A16(DFp2);
                        InterfaceC38930JrY AJh = DFp2.AJh();
                        if (AJh != null && (B2M = AJh.B2M()) != null && B2M.BtS() != null) {
                            InterfaceC38929JrX B2M2 = AJh.B2M();
                            C65054Vlt.A16(B2M2);
                            InterfaceC38928JrW BtS = B2M2.BtS();
                            C65054Vlt.A16(BtS);
                            if (BtS.AJf() != null) {
                                InterfaceC38929JrX B2M3 = AJh.B2M();
                                C65054Vlt.A16(B2M3);
                                InterfaceC38928JrW BtS2 = B2M3.BtS();
                                C65054Vlt.A16(BtS2);
                                K9R AJf = BtS2.AJf();
                                if (AJf != null) {
                                    String DaI = AJf.DaI();
                                    String DaJ = AJf.DaJ();
                                    String DaO = AJf.DaO();
                                    if (DaJ != null) {
                                        int length = DaJ.length() - 1;
                                        int i2 = 0;
                                        boolean z = false;
                                        while (i2 <= length) {
                                            int i3 = length;
                                            if (!z) {
                                                i3 = i2;
                                            }
                                            boolean A1M = AbstractC213719y.A1M(DaJ.charAt(i3), 32);
                                            if (z) {
                                                if (!A1M) {
                                                    break;
                                                }
                                                length--;
                                            } else if (A1M) {
                                                i2++;
                                            } else {
                                                z = true;
                                            }
                                        }
                                        if (AbstractC213819z.A0U(length, i2, DaJ).length() != 0) {
                                            c37337Iz4 = new C37337Iz4();
                                            c37337Iz4.A06 = DaJ;
                                            c37337Iz4.A01 = EnumC36373Ihx.A02;
                                            c37337Iz4.A00 = 2132039961;
                                            A12.add(new ReplyEntry(c37337Iz4));
                                        }
                                    }
                                    if (DaI != null) {
                                        int length2 = DaI.length() - 1;
                                        int i4 = 0;
                                        boolean z2 = false;
                                        while (i4 <= length2) {
                                            int i5 = length2;
                                            if (!z2) {
                                                i5 = i4;
                                            }
                                            boolean A1M2 = AbstractC213719y.A1M(DaI.charAt(i5), 32);
                                            if (z2) {
                                                if (!A1M2) {
                                                    break;
                                                }
                                                length2--;
                                            } else if (A1M2) {
                                                i4++;
                                            } else {
                                                z2 = true;
                                            }
                                        }
                                        if (AbstractC213819z.A0U(length2, i4, DaI).length() != 0 && DaO != null) {
                                            int length3 = DaO.length() - 1;
                                            int i6 = 0;
                                            boolean z3 = false;
                                            while (i6 <= length3) {
                                                int i7 = length3;
                                                if (!z3) {
                                                    i7 = i6;
                                                }
                                                boolean A1M3 = AbstractC213719y.A1M(DaO.charAt(i7), 32);
                                                if (z3) {
                                                    if (!A1M3) {
                                                        break;
                                                    }
                                                    length3--;
                                                } else if (A1M3) {
                                                    i6++;
                                                } else {
                                                    z3 = true;
                                                }
                                            }
                                            if (AbstractC213819z.A0U(length3, i6, DaO).length() != 0) {
                                                c37337Iz4 = new C37337Iz4();
                                                c37337Iz4.A06 = DaI;
                                                c37337Iz4.A01 = EnumC36373Ihx.A05;
                                                c37337Iz4.A09 = DaO;
                                                int hashCode = DaO.hashCode();
                                                if (hashCode == -1611296843) {
                                                    str = "LOCATION";
                                                } else if (hashCode != 517424258) {
                                                    if (hashCode == 719927989) {
                                                        equals = DaO.equals("USER_FAQ_SAVED_REPLY");
                                                        i = 2132039962;
                                                    }
                                                    i = 0;
                                                    c37337Iz4.A00 = i;
                                                    A12.add(new ReplyEntry(c37337Iz4));
                                                } else {
                                                    str = "USER_FAQ";
                                                }
                                                equals = DaO.equals(str);
                                                i = 2132039960;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (!A12.isEmpty()) {
                    ImmutableList.of();
                    return new SuggestedReplyOpenTopSheetParams(ImmutableList.copyOf((Collection) A12), null, this.A01, this.A00, true);
                }
            }
        }
        return null;
    }
}
