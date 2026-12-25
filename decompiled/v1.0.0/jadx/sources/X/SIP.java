package X;

import androidx.media.AudioAttributesCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.launch.model.CollisionContext;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class SIP implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$onUserStateUpdate$1";
    public final /* synthetic */ C21367AeZ A00;
    public final /* synthetic */ C6JB A01;
    public final /* synthetic */ int[] A02;
    public final /* synthetic */ String[] A03;
    public final /* synthetic */ byte[][] A04;

    @NeverInline
    public SIP(C21367AeZ c21367AeZ, C6JB c6jb, int[] iArr, String[] strArr, byte[][] bArr) {
        this.A03 = strArr;
        this.A02 = iArr;
        this.A04 = bArr;
        this.A01 = c6jb;
        this.A00 = c21367AeZ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x01e3, code lost:
    
        if (r1.EVP() != false) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e9  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C21766Aph c21766Aph;
        boolean z;
        InterfaceC57523SZy A01;
        CollisionContext A00;
        String str;
        long A08;
        C22K A002;
        String str2;
        C96084q1.A01("MessengerWebrtcUiHandler", "onUserStateUpdate", new Object[0]);
        String[] strArr = this.A03;
        int length = strArr.length;
        int[] iArr = this.A02;
        if (length == iArr.length) {
            byte[][] bArr = this.A04;
            if (length == bArr.length) {
                C6JB c6jb = this.A01;
                C21367AeZ c21367AeZ = this.A00;
                String CN8 = c21367AeZ.A00.CN8();
                C65054Vlt.A17(CN8, 0);
                if (CN8.equals(((C6JJ) c6jb.A1W.get()).A00)) {
                    C396821m c396821m = c6jb.A1B;
                    if (c396821m.A07 != null) {
                        C8O9 c8o9 = c6jb.A1C;
                        C21806AqV FoF = c8o9.FoF(iArr, strArr, bArr);
                        c8o9.Avs(false);
                        AU1 au1 = (AU1) c6jb.A1O.DrS();
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(((InterfaceC57552SaS) AbstractC213519w.A0l(au1.A06)).BMJ());
                        while (A0I.hasNext()) {
                            C21422Aff c21422Aff = AbstractC51768PlK.A0y(A0I).A03;
                            C22K A003 = c21422Aff.A00();
                            if (A003 == C22K.UNREACHABLE || A003 == C22K.RING_TYPE_UNSUPPORTED) {
                                UserKey A0d = C5N9.A0d(c21422Aff.A03);
                                if (!au1.A0D.contains(A0d) && !au1.A0A.containsKey(A0d)) {
                                    ((C2W5) AbstractC213519w.A0l(au1.A04)).A00(AbstractC06760Xh.A00(), au1.A02, A0d).A02(new C62759UoZ(1, A1C, au1, A0d));
                                }
                            }
                        }
                        Iterable iterable = (Iterable) A1C.element;
                        java.util.Set A1K = iterable != null ? AbstractC65056Vlv.A1K(iterable) : null;
                        Iterator it = FoF.A06.iterator();
                        while (it.hasNext()) {
                            C21424Afh A0y = AbstractC51768PlK.A0y(it);
                            if (A1K != null && !A1K.contains(C5N9.A0d(A0y.A03.A03))) {
                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(C6JB.A0F(c6jb));
                                while (A0I2.hasNext()) {
                                    ((AbstractC51850Pmm) AbstractC213619x.A0U(A0I2)).A0A(A0y);
                                }
                            }
                        }
                        CallModel A0S = AbstractC51771PlN.A0S(c6jb.A1M);
                        C21424Afh BkL = c396821m.BkL();
                        if (BkL != null) {
                            C21422Aff c21422Aff2 = BkL.A03;
                            if (c8o9.Cso(c21422Aff2.A03) == null || ((A002 = c21422Aff2.A00()) != C22K.CONNECTED && A002 != C22K.CONNECTING)) {
                                c396821m.A08(null);
                                c396821m.A0M = false;
                            }
                        }
                        if (A1K != null) {
                            AbstractC166128Os.A0T().A04(c6jb.A16.A01, "SAFETY_WARNING_ELIGIBLE_PARTICIPANT_ADDED_SCENARIO_OCCURRED", "CALL_UI");
                            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(C6JB.A0F(c6jb));
                            while (A0I3.hasNext()) {
                                ((AbstractC51850Pmm) AbstractC213619x.A0U(A0I3)).A00();
                            }
                        }
                        AbstractC27097DkO A0I4 = AbstractC213619x.A0I(C6JB.A0F(c6jb));
                        while (A0I4.hasNext()) {
                            ((AbstractC51850Pmm) AbstractC213619x.A0U(A0I4)).A06();
                        }
                        if (c6jb.A0H) {
                            c6jb.A0H = false;
                        } else {
                            C6JB.A0X(c6jb, FoF);
                        }
                        C54963RDr c54963RDr = (C54963RDr) AbstractC213519w.A0l(c6jb.A0r);
                        FbUserSession fbUserSession = c6jb.A0P;
                        C65054Vlt.A17(fbUserSession, 0);
                        CallModel A004 = AbstractC21518AhV.A00(((C397521u) AbstractC21971Cx.A06(fbUserSession, 17192)).A01());
                        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 49579);
                        if (AbstractC21496Ah1.A0L(A004) || ((C8GP) AbstractC51770PlM.A0z(A012)).EVP()) {
                            if (AbstractC166108Oq.A1a(FoF.A02)) {
                                c21766Aph = ((C21765Apg) AbstractC213519w.A0l(c54963RDr.A01)).A00;
                            } else if (AbstractC166108Oq.A1a(FoF.A05)) {
                                c21766Aph = ((C21765Apg) AbstractC213519w.A0l(c54963RDr.A01)).A01;
                            }
                            C8GP c8gp = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
                            z = c8gp.ETj() ? false : true;
                            C21766Aph c21766Aph2 = null;
                            if (!z) {
                                C397521u c397521u = (C397521u) AbstractC21971Cx.A06(fbUserSession, 17192);
                                CallModel A005 = AbstractC21518AhV.A00(c397521u.A01());
                                if (!AbstractC21496Ah1.A0D(AbstractC21518AhV.A00(c397521u.A01()))) {
                                    if (AbstractC21496Ah1.A0J(A005)) {
                                        c21766Aph2 = c54963RDr.A02;
                                    } else if (AbstractC21496Ah1.A0I(A005)) {
                                        c21766Aph2 = c54963RDr.A03;
                                    }
                                }
                            }
                            C13Y c13y = c54963RDr.A00;
                            C21401AfE c21401AfE = (C21401AfE) AbstractC213519w.A0l(c13y);
                            if (c21766Aph == null) {
                                if (c21766Aph2 != null) {
                                    c21401AfE.A0D(c21766Aph, c21766Aph2);
                                } else {
                                    AudioAttributesCompat audioAttributesCompat = C21401AfE.A0L;
                                    c21401AfE.A0A(c21766Aph, true);
                                }
                            } else if (c21766Aph2 != null) {
                                synchronized (c21401AfE) {
                                    String A006 = C21401AfE.A00(c21766Aph2, c21401AfE);
                                    if (A006 != null) {
                                        c21401AfE.A05.AlK("RtcAudioHandler", "Request play RtcTone %s if different", A006);
                                    }
                                    if (c21401AfE.A0E(c21766Aph2)) {
                                        c21401AfE.A05.AlK("RtcAudioHandler", "RtcTone is not different", new Object[0]);
                                    } else {
                                        c21401AfE.A0A(c21766Aph2, true);
                                    }
                                }
                            } else if (c21401AfE.A0E(c54963RDr.A02) || ((C21401AfE) AbstractC213519w.A0l(c13y)).A0E(c54963RDr.A03)) {
                                ((C21401AfE) AbstractC213519w.A0l(c13y)).A08();
                            }
                            if (AbstractC21496Ah1.A0G(A0S) && FoF.A00 > 0 && c396821m.A02 == 0) {
                                A08 = AbstractC213819z.A08(c6jb.A0n);
                                if (c396821m.A02 != A08) {
                                    c396821m.A02 = A08;
                                    C396821m.A00(C51891PnY.A00, c396821m);
                                }
                            }
                            A01 = ((C21565AkQ) c6jb.A1H.DrS()).A01();
                            if (A01 != null) {
                                A01.GlX(AbstractC51769PlL.A04(A0S, true));
                            }
                            AbstractC213619x.A1O(c6jb.A0c);
                            A00 = c21367AeZ.A00();
                            if (A00 != null && (str = A00.A00) != null) {
                                if (c396821m.A0N) {
                                    ThreadKey threadKey = c396821m.A05;
                                    if (!str.equals(threadKey != null ? C5NA.A0x(threadKey) : null)) {
                                        c396821m.A04(ThreadKey.A0C(Long.parseLong(str)));
                                        C96084q1.A01("MessengerWebrtcUiHandler", "Updated group thread id for call to %s", str);
                                    }
                                } else {
                                    C6JB.A0K(null, c6jb, null, str, c396821m.A03, true);
                                }
                            }
                            ((C21791AqB) C6JB.A0A(c6jb).A01.getValue()).A00(c6jb.A1B.A0B).EmR(AbstractC166098Op.A00(1287), null);
                            return;
                        }
                        c21766Aph = null;
                        C8GP c8gp2 = (C8GP) AbstractC21971Cx.A06(fbUserSession, 49579);
                        if (c8gp2.ETj()) {
                        }
                        C21766Aph c21766Aph22 = null;
                        if (!z) {
                        }
                        C13Y c13y2 = c54963RDr.A00;
                        C21401AfE c21401AfE2 = (C21401AfE) AbstractC213519w.A0l(c13y2);
                        if (c21766Aph == null) {
                        }
                        if (AbstractC21496Ah1.A0G(A0S)) {
                            A08 = AbstractC213819z.A08(c6jb.A0n);
                            if (c396821m.A02 != A08) {
                            }
                        }
                        A01 = ((C21565AkQ) c6jb.A1H.DrS()).A01();
                        if (A01 != null) {
                        }
                        AbstractC213619x.A1O(c6jb.A0c);
                        A00 = c21367AeZ.A00();
                        if (A00 != null) {
                            if (c396821m.A0N) {
                            }
                        }
                        ((C21791AqB) C6JB.A0A(c6jb).A01.getValue()).A00(c6jb.A1B.A0B).EmR(AbstractC166098Op.A00(1287), null);
                        return;
                    }
                    str2 = "Conference call has already ended - ignoring onUserStateUpdate call";
                } else {
                    str2 = "Ignoring onUserStateUpdate for a stale call";
                }
                C96084q1.A02("MessengerWebrtcUiHandler", str2, new Object[0]);
                ((C21791AqB) C6JB.A0A(c6jb).A01.getValue()).A00(c6jb.A1B.A0B).EmR(AbstractC166098Op.A00(1287), null);
                return;
            }
        }
        throw AbstractC213519w.A0g();
    }
}
