package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QR3 extends AbstractC24801Rh {
    public View A00;
    public FbUserSession A01;
    public BroadcastFlowMnetItem A02;
    public C56313Rsk A03;
    public SendState A04;
    public C56326Rt6 A05;
    public InterfaceC57423SVq A06;
    public SZO A07;
    public MigColorScheme A08;
    public InterfaceC57865Sfj A09;
    public String A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:96:0x02a8, code lost:
    
        if (r15.A1G() != false) goto L94;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        InterfaceC22809BPp interfaceC22809BPp;
        ThreadParticipant A08;
        String str;
        InterfaceC22808BPo interfaceC22808BPo;
        BSJ A05;
        CharSequence A03;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        String str3 = this.A0A;
        if ("suggested_top".equals(str3) && this.A02.A02 == 8) {
            C54858R9b c54858R9b = (C54858R9b) C57822wX.A01(164046);
            AbstractC166118Or.A0R(c54858R9b.A00).markerPoint(276892616, "rendered_top_7_items_in_suggested_section");
            AbstractC166118Or.A0R(c54858R9b.A00).markerEnd(276892616, (short) 2);
        }
        C58992yb A02 = AbstractC58782yE.A02(18612);
        Context context = c2kw.A0E.A0B;
        C59342zF A0C = KD9.A0C(context, 164141);
        C57762wR A00 = C57762wR.A00(263102);
        FbUserSession fbUserSession = this.A01;
        C45622Wr c45622Wr = (C45622Wr) AbstractC21971Cx.A07(fbUserSession, 1, 17593);
        C56313Rsk c56313Rsk = this.A03;
        ThreadSummary threadSummary = c56313Rsk.A02;
        C56326Rt6 c56326Rt6 = this.A05;
        STL stl = C55229RQu.A00(c56326Rt6).A03;
        if ((stl instanceof C56316Rsn) && ((C56316Rsn) stl).A00.A0B == C9i9.A06 && c45622Wr.A0G(threadSummary)) {
            return new C46982bU();
        }
        C56172tP c56172tP = new C56172tP(ImmutableList.copyOf((Collection) c45622Wr.A0A(threadSummary)), threadSummary.A1o);
        ThreadKey A0K = AbstractC213519w.A0K(c56313Rsk.A02);
        SZO szo = this.A07;
        SendState sendState = this.A04;
        if (sendState == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        BroadcastFlowMnetItem broadcastFlowMnetItem = this.A02;
        boolean z = this.A0B;
        MigColorScheme migColorScheme = this.A08;
        InterfaceC23064Ba2 A002 = R2L.A00(context, fbUserSession, null, A0K, threadSummary, broadcastFlowMnetItem, sendState, szo, C55229RQu.A00(c56326Rt6).A0E, migColorScheme, null, str3, z);
        SendState sendState2 = SendState.A0D;
        if (sendState == sendState2) {
            A00.DrS();
        }
        ImmutableList of = ImmutableList.of((Object) A002);
        boolean z2 = AbstractC166118Or.A0D(context).fontScale > 1.0f;
        C65054Vlt.A13(context);
        Configuration A0D = AbstractC166118Or.A0D(context);
        C65054Vlt.A0r(A0D);
        boolean z3 = A0D.fontScale >= 1.5f;
        KDA.A0k(17571);
        KDA.A0k(17241);
        ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary);
        if (A0K2.A1D()) {
            String str4 = threadSummary.A1g;
            interfaceC22809BPp = ((str4 != null && str4.length() != 0) || (str2 = threadSummary.A1w) == null || str2.length() == 0) ? C52307Puq.A02(threadSummary, new C52307Puq(fbUserSession, context)) : C198279nv.A00(str2);
        } else if ("memories".equals(str3) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36317934217540308L)) {
            interfaceC22809BPp = C198429oF.A00(AbstractC51770PlM.A0q(ImmutableList.builder(), new C22034Aur(new C198279nv(AbstractC213619x.A0Y(C5NB.A0J(((C55169RNv) A02.get()).A00), 2132028936), null, Integer.MAX_VALUE), null, true)), true);
        } else {
            Long l = threadSummary.A1V;
            boolean z4 = threadSummary.A2G || C2XQ.A0D(threadSummary);
            if (z || (!(l != null || A0K2.A1A() || A0K2.A1K()) || z4)) {
                ImmutableList immutableList = threadSummary.A17;
                if (immutableList.size() <= 2 || c56172tP.A03 == null) {
                    if (immutableList.size() == 2 && (A08 = c45622Wr.A08(threadSummary)) != null) {
                        C45652Wu c45652Wu = c45622Wr.A02;
                        ParticipantInfo participantInfo = A08.A05;
                        C65054Vlt.A0r(participantInfo);
                        User A003 = c45652Wu.A00.A00(participantInfo.A0F);
                        if (A003 != null && A003.A0C() && (str = A003.A1T) != null) {
                            interfaceC22809BPp = C198279nv.A00(str);
                        }
                    }
                    interfaceC22809BPp = null;
                } else {
                    ImmutableList A0A = c45622Wr.A0A(threadSummary);
                    C65054Vlt.A17(A0A, 0);
                    C9o3 c9o3 = new C9o3();
                    c9o3.A00 = A0A;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC22809BPp = c9o3;
                }
            } else {
                C55169RNv c55169RNv = (C55169RNv) A02.get();
                AbstractC213619x.A1O(c55169RNv.A01);
                interfaceC22809BPp = C198429oF.A00(C55169RNv.A00(c55169RNv), true);
            }
        }
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = A0K.A0w();
        if (z2) {
            String str5 = c56172tP.A03;
            if (str5 == null) {
                str5 = C3B7.A03(", ", c45622Wr.A0A(threadSummary));
            }
            InterfaceC22808BPo A01 = C174288jv.A01(str5, 2);
            interfaceC22808BPo = A01;
            if (A01 == null) {
                C177238oh c177238oh = new C177238oh();
                c177238oh.A00 = c56172tP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC22808BPo = c177238oh;
            }
        } else {
            C177238oh c177238oh2 = new C177238oh();
            c177238oh2.A00 = c56172tP;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC22808BPo = c177238oh2;
        }
        A0X.A02 = interfaceC22808BPo;
        InterfaceC22809BPp interfaceC22809BPp2 = interfaceC22809BPp;
        if (z2) {
            if (interfaceC22809BPp instanceof C198279nv) {
                A03 = ((C198279nv) interfaceC22809BPp).A01;
            } else {
                boolean z5 = interfaceC22809BPp instanceof C9o3;
                interfaceC22809BPp2 = interfaceC22809BPp;
                if (z5) {
                    A03 = C3B7.A03(", ", ((C9o3) interfaceC22809BPp).A00);
                }
            }
            interfaceC22809BPp2 = C198259nt.A01(A03, 2);
        }
        A0X.A03 = interfaceC22809BPp2;
        A0X.A0A = z3 ? ImmutableList.of() : of;
        A0X.A07(migColorScheme);
        InterfaceC57865Sfj interfaceC57865Sfj = this.A09;
        boolean A1D = A0K.A1D();
        C56662uH c56662uH = AbstractC56652uG.A08;
        C4NS.A00();
        C65054Vlt.A17(interfaceC57865Sfj, 0);
        A0X.A04 = C198149ni.A00(c56662uH, A1D ? EnumC56682uJ.A03 : EnumC56682uJ.A02, migColorScheme, interfaceC57865Sfj, null, 1, false, true);
        Object DrS = A0C.DrS();
        C65054Vlt.A0r(DrS);
        A0X.A06(new C176218n2(new RuT(fbUserSession, DrS, 1)));
        if (interfaceC57865Sfj.Dhk() == EnumC399522u.A01) {
            String str6 = c56172tP.A03;
            if (str6 == null) {
                str6 = "";
            }
            A0X.A0B = C2a9.A0J(c2kw, str6, 2132030888);
        }
        if (sendState == sendState2) {
            A00.DrS();
        }
        if (((FbSharedPreferences) AbstractC51770PlM.A10(((C54865R9i) C57822wX.A01(131285)).A00)).BJQ(AbstractC61813Au.A06(R5J.A00, "sharing_enable_bcf_debug_overlay"), false)) {
            String id = c56313Rsk.getId();
            EnumC53880Qm6 enumC53880Qm6 = c56313Rsk.A04;
            DataSourceIdentifier dataSourceIdentifier = c56313Rsk.A03;
            if (dataSourceIdentifier == null) {
                dataSourceIdentifier = ClientDataSourceIdentifier.A0f;
            }
            A05 = new C174328jz(A0X.A05(), new C176258n6(dataSourceIdentifier, enumC53880Qm6, c56313Rsk.A05, EnumC142937Bp.A03, null, Double.valueOf(c56313Rsk.A00), id, threadSummary.A2G));
        } else {
            A05 = A0X.A05();
        }
        return z3 ? new QRX(fbUserSession, A05, of) : new C174338k0(C1Yw.A02, A05);
    }
}
