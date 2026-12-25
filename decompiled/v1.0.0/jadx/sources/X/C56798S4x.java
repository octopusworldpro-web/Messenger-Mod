package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.ttrc.MC;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.S4x, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56798S4x implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C56798S4x(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A03 = str;
        this.A00 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(th, 0);
                C15700sj.A0H("MobiClawMessengerSend", "Failed to resolve the approved recipient thread", th);
                ((O00) this.A00).A00(false);
                break;
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0H("GemstoneMsysTitleBarDataSource", C0PJ.A0c("Error fetching gemstone thread data for threadId: ", ((ThreadKey) this.A01).A0z()), th);
                break;
            case 2:
                C65054Vlt.A17(th, 0);
                C52180Pse c52180Pse = (C52180Pse) this.A02;
                String str = C52180Pse.A0A;
                c52180Pse.A02 = false;
                th.getMessage();
                C55035RHg c55035RHg = (C55035RHg) AbstractC213519w.A0l(c52180Pse.A08);
                String str2 = this.A03;
                String message = th.getMessage();
                if (c55035RHg.A01 == str2.hashCode()) {
                    if (message != null) {
                        AbstractC166118Or.A0R(c55035RHg.A00).markerAnnotate(628370368, c55035RHg.A01, SmartCaptureErrorFields.ERROR_MESSAGE, message);
                    }
                    C13Y c13y = c55035RHg.A00;
                    AbstractC166118Or.A0R(c13y).markerPoint(628370368, c55035RHg.A01, "notifications_fetch_fail");
                    AbstractC166118Or.A0R(c13y).markerEnd(628370368, c55035RHg.A01, (short) 3);
                    c55035RHg.A01 = -1;
                }
                ((RL0) this.A01).A03(C0PC.A01);
                break;
            case 3:
                C65054Vlt.A17(th, 0);
                C52193Psr c52193Psr = (C52193Psr) this.A02;
                String str3 = C52193Psr.A0C;
                c52193Psr.A0B = false;
                C15700sj.A0H("RecentlyViewedReelsDataSource", "Failed to fetch reels suggestions", th);
                C54392Qvd c54392Qvd = (C54392Qvd) AbstractC213519w.A0l(c52193Psr.A08);
                String str4 = this.A03;
                String message2 = th.getMessage();
                if (c54392Qvd.A02 == str4.hashCode()) {
                    if (message2 != null) {
                        AbstractC166118Or.A0R(c54392Qvd.A01).markerAnnotate(628360761, c54392Qvd.A02, SmartCaptureErrorFields.ERROR_MESSAGE, message2);
                    }
                    C13Y c13y2 = c54392Qvd.A01;
                    AbstractC166118Or.A0R(c13y2).markerPoint(628360761, c54392Qvd.A02, "reels_fetch_fail");
                    AbstractC166118Or.A0R(c13y2).markerEnd(628360761, c54392Qvd.A02, (short) 3);
                    c54392Qvd.A02 = -1;
                }
                ((RL0) this.A01).A03(C0PC.A01);
                C52193Psr.A00(c52193Psr, ImmutableList.of());
                break;
            case 4:
                break;
            case 5:
                C65054Vlt.A13(th);
                C15700sj.A0H("HatchPendingCallCoordinator", "Pending Hatch call handler failed", th);
                C55290RVs.A02((C54244QsP) this.A00, EnumC53745Qjq.A03, (C109135cI) this.A01, this.A03, "");
                break;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0N("FetchShareLocationStatusRequestHandler", th, "Error finding active session");
                AbstractC213519w.A0Z(((QZI) this.A02).A01).markerAnnotate(922894067, this.A03.hashCode(), SmartCaptureErrorFields.ERROR, th.getMessage());
                RX9.A07(EnumC53873Qlx.A0X, (AbstractC92374fb4) this.A00);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x01b1, code lost:
    
        if (r6 != null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0314  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC57694Scx E5j;
        ImmutableList immutableList;
        String DLU;
        String B4B;
        String CHN;
        Long A1g;
        InterfaceC108738lAS interfaceC108738lAS;
        InterfaceC57774SeF interfaceC57774SeF;
        InterfaceC57773SeE C2A;
        InterfaceC57773SeE C2A2;
        InterfaceC57774SeF interfaceC57774SeF2;
        InterfaceC57674Scd Dvj;
        AbstractC92374fb4 abstractC92374fb4;
        String str;
        switch (this.$t) {
            case 0:
                if (obj == null) {
                    C15700sj.A0E("MobiClawMessengerSend", "Resolved a null thread for the approved recipient");
                    ((O00) this.A00).A00(false);
                    break;
                } else {
                    String str2 = this.A03;
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                    Executor executor = (Executor) this.A01;
                    O00 o00 = (O00) this.A00;
                    try {
                        try {
                            C1GT.A0I(C51819PmG.A00(o00, 13), (ListenableFuture) interfaceC102348j4H.invoke(obj, str2), executor);
                            break;
                        } catch (Exception e) {
                            C15700sj.A0H("MobiClawMessengerSend", "Failed to observe the approved message send", e);
                            executor.execute(new S8W(o00));
                            return;
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H("MobiClawMessengerSend", "Failed to start the approved message send", e2);
                        o00.A00(false);
                        return;
                    }
                }
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                InterfaceC108952lE4 interfaceC108952lE4 = null;
                if (interfaceC38707Jnt == null || (interfaceC57774SeF2 = (InterfaceC57774SeF) interfaceC38707Jnt.DGc()) == null || (Dvj = interfaceC57774SeF2.Dvj()) == null) {
                    interfaceC108738lAS = null;
                    break;
                } else {
                    interfaceC108738lAS = Dvj.AGn().D3I();
                }
                InterfaceC57774SeF interfaceC57774SeF3 = (InterfaceC57774SeF) interfaceC38707Jnt.DGc();
                if (interfaceC57774SeF3 != null && (C2A2 = interfaceC57774SeF3.C2A()) != null) {
                    interfaceC108952lE4 = C2A2.AGm();
                }
                C107100kXb A00 = AbstractC105898kBa.A00(interfaceC108952lE4, interfaceC108738lAS);
                boolean z = false;
                if (interfaceC38707Jnt != null && (interfaceC57774SeF = (InterfaceC57774SeF) interfaceC38707Jnt.DGc()) != null && (C2A = interfaceC57774SeF.C2A()) != null) {
                    z = AbstractC213719y.A1O(C2A.BNv() ? 1 : 0, false);
                }
                String str3 = this.A03;
                String str4 = A00.A0E;
                String str5 = str4;
                if (str4 == null) {
                    str5 = "";
                }
                C54489QxX c54489QxX = new C54489QxX();
                c54489QxX.A02 = z;
                c54489QxX.A00 = str3;
                c54489QxX.A01 = str5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean z2 = A00.A0I;
                boolean z3 = A00.A0J;
                C107100kXb c107100kXb = new C107100kXb(A00.A01, A00.A02, A00.A03, A00.A04, A00.A05, A00.A06, c54489QxX, A00.A08, A00.A09, A00.A0A, A00.A0B, null, A00.A0D, str4, A00.A0F, A00.A0G, A00.A0H, 0L, z2, z3, A00.A0K, false, false, false, false, A00.A0P, A00.A0Q, A00.A0R, A00.A0S, A00.A0T);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C91F c91f = new C91F();
                c91f.A01 = str3;
                c91f.A00 = c107100kXb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C104815jsi c104815jsi = new C104815jsi();
                c104815jsi.A00 = fbUserSession;
                c104815jsi.A01 = c91f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C104441jiN c104441jiN = (C104441jiN) this.A02;
                c104441jiN.A08 = c104815jsi;
                C104441jiN.A00(c104815jsi, c104441jiN);
                if (!KDA.A1a(c104441jiN.A01, str3) && !C87084Xa.A00.A01(str3)) {
                    C75707aVu c75707aVu = c104441jiN.A02;
                    C104973jw6 c104973jw6 = c107100kXb.A06;
                    if (c104973jw6 != null && c104973jw6.A08 && str3.length() != 0) {
                        String A0c = AbstractC27617Dvx.A0c(((FbUserSessionImpl) fbUserSession).A00, str3);
                        if (!c75707aVu.A01.containsKey(A0c) && c75707aVu.A00.add(A0c)) {
                            c75707aVu.A03.invoke(fbUserSession, str3, new VS5(A0c, c75707aVu, 1));
                            break;
                        }
                    }
                }
                break;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt2, 0);
                C52180Pse c52180Pse = (C52180Pse) this.A02;
                String str6 = C52180Pse.A0A;
                c52180Pse.A02 = false;
                try {
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    InterfaceC57696Scz interfaceC57696Scz = (InterfaceC57696Scz) interfaceC38707Jnt2.DGc();
                    if (interfaceC57696Scz != null) {
                        immutableList = interfaceC57696Scz.CYV();
                        ImmutableList.Builder builder = (ImmutableList.Builder) this.A00;
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            InterfaceC57826Sf5 interfaceC57826Sf5 = (InterfaceC57826Sf5) it.next();
                            String CkP = interfaceC57826Sf5.CkP();
                            if (CkP == null) {
                                CkP = "";
                            }
                            if (((EnumC53806Qkp) EnumC53806Qkp.A00.get(CkP)) == EnumC53806Qkp.A03) {
                                if (!((C2UH) ((C2W4) AbstractC51770PlM.A0Y(c52180Pse.A06)).A02.DrS()).A00(c52180Pse.A04) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342487811108187L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341676061828498L)) {
                                    DLU = interfaceC57826Sf5.DLU();
                                    if (DLU == null) {
                                        DLU = "";
                                    }
                                    if (DLU.equals("0") && ((B4B = interfaceC57826Sf5.B4B()) == null || !A12.contains(B4B) || !C52180Pse.A01(c52180Pse, CkP))) {
                                        String BaD = interfaceC57826Sf5.BaD();
                                        String valueOf = (BaD != null || (A1g = AbstractC71823YpB.A1g(BaD, 10)) == null) ? "" : String.valueOf(AbstractC213519w.A09(A1g.longValue()));
                                        CHN = interfaceC57826Sf5.CHN();
                                        if (CHN == null) {
                                            CHN = "";
                                        }
                                        String BJ8 = interfaceC57826Sf5.BJ8();
                                        String str7 = BJ8 != null ? BJ8 : "";
                                        String B2l = interfaceC57826Sf5.B2l();
                                        boolean EQo = interfaceC57826Sf5.EQo();
                                        interfaceC57826Sf5.DqR();
                                        interfaceC57826Sf5.CHL();
                                        String CkP2 = interfaceC57826Sf5.CkP();
                                        String B4B2 = interfaceC57826Sf5.B4B();
                                        interfaceC57826Sf5.DLU();
                                        interfaceC57826Sf5.DAj();
                                        String D3j = interfaceC57826Sf5.D3j();
                                        String DKv = interfaceC57826Sf5.DKv();
                                        String CsM = interfaceC57826Sf5.CsM();
                                        String Dj0 = interfaceC57826Sf5.Dj0();
                                        interfaceC57826Sf5.D3c();
                                        RLB rlb = new RLB();
                                        rlb.A05 = CHN;
                                        rlb.A03 = str7;
                                        rlb.A01 = B2l;
                                        rlb.A04 = valueOf;
                                        rlb.A0B = EQo;
                                        rlb.A06 = CkP2;
                                        rlb.A02 = B4B2;
                                        rlb.A08 = D3j;
                                        rlb.A09 = DKv;
                                        rlb.A07 = CsM;
                                        rlb.A0A = Dj0;
                                        rlb.A00 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C51909Pns c51909Pns = new C51909Pns(null, null, null, null, null, ClientDataSourceIdentifier.A0R, EnumC53880Qm6.A0R, null, null, rlb, null, null);
                                        if (B4B != null && C52180Pse.A01(c52180Pse, CkP)) {
                                            A12.add(B4B);
                                        }
                                        builder.add((Object) c51909Pns);
                                    }
                                }
                            }
                            if (C52180Pse.A01(c52180Pse, CkP)) {
                                DLU = interfaceC57826Sf5.DLU();
                                if (DLU == null) {
                                }
                                if (DLU.equals("0")) {
                                    String BaD2 = interfaceC57826Sf5.BaD();
                                    if (BaD2 != null) {
                                    }
                                    CHN = interfaceC57826Sf5.CHN();
                                    if (CHN == null) {
                                    }
                                    String BJ82 = interfaceC57826Sf5.BJ8();
                                    if (BJ82 != null) {
                                    }
                                    String B2l2 = interfaceC57826Sf5.B2l();
                                    boolean EQo2 = interfaceC57826Sf5.EQo();
                                    interfaceC57826Sf5.DqR();
                                    interfaceC57826Sf5.CHL();
                                    String CkP22 = interfaceC57826Sf5.CkP();
                                    String B4B22 = interfaceC57826Sf5.B4B();
                                    interfaceC57826Sf5.DLU();
                                    interfaceC57826Sf5.DAj();
                                    String D3j2 = interfaceC57826Sf5.D3j();
                                    String DKv2 = interfaceC57826Sf5.DKv();
                                    String CsM2 = interfaceC57826Sf5.CsM();
                                    String Dj02 = interfaceC57826Sf5.Dj0();
                                    interfaceC57826Sf5.D3c();
                                    RLB rlb2 = new RLB();
                                    rlb2.A05 = CHN;
                                    rlb2.A03 = str7;
                                    rlb2.A01 = B2l2;
                                    rlb2.A04 = valueOf;
                                    rlb2.A0B = EQo2;
                                    rlb2.A06 = CkP22;
                                    rlb2.A02 = B4B22;
                                    rlb2.A08 = D3j2;
                                    rlb2.A09 = DKv2;
                                    rlb2.A07 = CsM2;
                                    rlb2.A0A = Dj02;
                                    rlb2.A00 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C51909Pns c51909Pns2 = new C51909Pns(null, null, null, null, null, ClientDataSourceIdentifier.A0R, EnumC53880Qm6.A0R, null, null, rlb2, null, null);
                                    if (B4B != null) {
                                        A12.add(B4B);
                                    }
                                    builder.add((Object) c51909Pns2);
                                }
                            }
                        }
                    } else {
                        immutableList = null;
                    }
                    ImmutableList A002 = AbstractC61853Ay.A00((ImmutableList.Builder) this.A00);
                    ((C55035RHg) AbstractC213519w.A0l(c52180Pse.A08)).A00(this.A03, immutableList != null ? immutableList.size() : -1);
                    C52180Pse.A00(c52180Pse, A002);
                    ((RL0) this.A01).A02(A002.size());
                    break;
                } catch (Exception e3) {
                    C15700sj.A0H("NotificationDataSource", "Error processing notifications", e3);
                    C52180Pse.A00(c52180Pse, ImmutableList.of());
                    ((C55035RHg) AbstractC213519w.A0l(c52180Pse.A08)).A00(this.A03, -1);
                    ((RL0) this.A01).A03(C0PC.A0C);
                    return;
                }
                break;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt3, 0);
                C52193Psr c52193Psr = (C52193Psr) this.A02;
                String str8 = C52193Psr.A0C;
                c52193Psr.A0B = false;
                try {
                    InterfaceC57695Scy interfaceC57695Scy = (InterfaceC57695Scy) interfaceC38707Jnt3.DGc();
                    if (interfaceC57695Scy != null && (E5j = interfaceC57695Scy.E5j()) != null) {
                        ImmutableList DBt = E5j.DBt();
                        if (!DBt.isEmpty()) {
                            DBt.size();
                            ImmutableList.Builder builder2 = (ImmutableList.Builder) this.A00;
                            Iterator<E> it2 = DBt.iterator();
                            while (it2.hasNext()) {
                                InterfaceC57784SeP interfaceC57784SeP = (InterfaceC57784SeP) it2.next();
                                String DBr = interfaceC57784SeP.DBr();
                                String DBs = interfaceC57784SeP.DBs();
                                C54460Qx4 c54460Qx4 = new C54460Qx4();
                                c54460Qx4.A00 = DBr;
                                c54460Qx4.A01 = DBs;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                builder2.add((Object) new C51909Pns(null, null, null, null, null, ClientDataSourceIdentifier.A0S, EnumC53880Qm6.A0X, null, null, null, c54460Qx4, null));
                            }
                            ImmutableList A003 = AbstractC61853Ay.A00(builder2);
                            ((C54392Qvd) AbstractC213519w.A0l(c52193Psr.A08)).A00(this.A03, A003.size());
                            C52193Psr.A00(c52193Psr, A003);
                            ((RL0) this.A01).A02(A003.size());
                            break;
                        }
                    }
                    ((C54392Qvd) AbstractC213519w.A0l(c52193Psr.A08)).A00(this.A03, 0);
                    C52193Psr.A00(c52193Psr, ImmutableList.of());
                    ((RL0) this.A01).A02(0);
                    break;
                } catch (Exception e4) {
                    C15700sj.A0H("RecentlyViewedReelsDataSource", "Error processing reels suggestions", e4);
                    ((C54392Qvd) AbstractC213519w.A0l(c52193Psr.A08)).A00(this.A03, 0);
                    ((RL0) this.A01).A03(C0PC.A01);
                    C52193Psr.A00(c52193Psr, ImmutableList.of());
                    return;
                }
            case 4:
                String str9 = this.A03;
                if (str9 != null && str9.length() != 0) {
                    C54315Qte c54315Qte = (C54315Qte) this.A02;
                    RXZ rxz = (RXZ) AbstractC213519w.A0l(c54315Qte.A03);
                    FbUserSession fbUserSession2 = c54315Qte.A01;
                    ((C202999yr) AbstractC21971Cx.A05(fbUserSession2, 66755)).A0O(C97C.A16, rxz.A0J(fbUserSession2, (ThreadKey) this.A01, str9), ((BroadcastFlowIntentModel) this.A00).Ceq(), "ContactShareSender");
                    break;
                }
                break;
            case 5:
                String str10 = (String) obj;
                boolean z4 = false;
                if (str10 != null) {
                    try {
                        if (AbstractC213519w.A1G(str10).optBoolean("success", false)) {
                            z4 = true;
                        }
                    } catch (Exception e5) {
                        C15700sj.A0H("HatchPendingCallCoordinator", "Failed to parse pending Hatch call result", e5);
                    }
                }
                C55290RVs.A02((C54244QsP) this.A00, z4 ? EnumC53745Qjq.A05 : EnumC53745Qjq.A03, (C109135cI) this.A01, this.A03, "");
                break;
            default:
                if (obj == null) {
                    ((ThreadKey) this.A01).A10();
                    QZI qzi = (QZI) this.A02;
                    QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(qzi.A01);
                    int hashCode = this.A03.hashCode();
                    A0Z.markerAnnotate(922894067, hashCode, SmartCaptureErrorFields.ERROR, C4NA.A00(MC.android_traffic_qoe.__CONFIG__));
                    AbstractC213519w.A0Z(qzi.A01).markerAnnotate(922894067, hashCode, "is_sharing", false);
                    abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    str = "false";
                } else {
                    AbstractC213519w.A0Z(((QZI) this.A02).A01).markerAnnotate(922894067, this.A03.hashCode(), "is_sharing", true);
                    abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    str = "true";
                }
                abstractC92374fb4.set(RX9.success(str));
                break;
        }
    }
}
