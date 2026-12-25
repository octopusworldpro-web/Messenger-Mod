package X;

import androidx.compose.runtime.MutableState;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.presence.api.model.Note;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaCardImage;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapScene;
import com.meta.maps.display.SDKInsets;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VWO extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWO(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, int i) {
        super(2);
        this.$t = i;
        this.A04 = obj4;
        this.A06 = str;
        this.A00 = obj3;
        this.A01 = obj5;
        this.A05 = obj;
        this.A03 = obj6;
        this.A02 = obj2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        switch (this.$t) {
            case 0:
                C2vF c2vF = (C2vF) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A13(c2vF);
                C9qJ c9qJ = (C9qJ) AbstractC27618Dvy.A0i(this.A02);
                c9qJ.A0C = true;
                C59796TTr c59796TTr = (C59796TTr) this.A05;
                String str2 = c59796TTr.A01.A08;
                if (str2 != null && !C1Ns.A07(str2)) {
                    c9qJ.A01 = new C177168oa(str2, null, 2);
                }
                int A01 = (C46362aN.A01(j) - (AbstractC166118Or.A02(c2vF, C2ZY.A03.A00()) * 2)) - AbstractC166118Or.A02(c2vF, c59796TTr.A0A ? 36 : 0);
                InterfaceC22809BPp interfaceC22809BPp = (InterfaceC22809BPp) this.A04;
                if (interfaceC22809BPp == null) {
                    interfaceC22809BPp = C198279nv.A00(this.A06);
                }
                InterfaceC22809BPp A02 = C9qM.A02(interfaceC22809BPp, 2);
                C198609on c198609on = (C198609on) this.A00;
                InterfaceC23064Ba2 interfaceC23064Ba2 = (InterfaceC23064Ba2) this.A01;
                C1Yw c1Yw = (C1Yw) this.A03;
                if (!C46362aN.A07(j) || C9qM.A00(c59796TTr.A00, c2vF, c59796TTr.A02) * 5 <= A01 * 2) {
                    c9qJ.A03 = A02;
                    if (interfaceC23064Ba2 != null) {
                        c9qJ.A0A = ImmutableList.of((Object) c198609on, (Object) interfaceC23064Ba2);
                    } else {
                        c9qJ.A02(c198609on);
                    }
                } else {
                    int A00 = C2ZY.A04.A00();
                    C65054Vlt.A17(c198609on, 1);
                    C198469oK c198469oK = new C198469oK();
                    c198469oK.A01 = A02;
                    c198469oK.A02 = c198609on;
                    c198469oK.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c9qJ.A03 = c198469oK;
                    c9qJ.A02(interfaceC23064Ba2);
                }
                C1Yw c1Yw2 = C1Yw.A02;
                BSJ A002 = c9qJ.A00();
                if (c1Yw != null) {
                    c1Yw2 = c1Yw2.A00(c1Yw);
                }
                return new C174338k0(c1Yw2, A002);
            case 1:
                Note note = (Note) obj;
                long A0B = AbstractC57877Sfw.A0B(obj2, note);
                String A06 = C189989Yd.A06(note);
                C1LZ c1lz = C1LZ.A03;
                String A003 = AnonymousClass000.A00(365);
                Message message = (Message) this.A02;
                c1lz.i(A003, C0PJ.A0c("sending message, type ATTACHMENT_NOTE_REPLY, otid ", message.A1x));
                C55288RVo c55288RVo = (C55288RVo) AbstractC213519w.A0o((C0T4) this.A00);
                MailboxNullable mailboxNullable = (MailboxNullable) this.A03;
                String str3 = this.A06;
                C55288RVo.A01(null, message, new C55949Rm6(message, (RwH) this.A05, str3, (List) this.A01), c55288RVo, null, mailboxNullable, Long.valueOf(A0B), str3, A06);
                break;
            case 2:
                List list = (List) obj;
                XmaCardImage xmaCardImage = (XmaCardImage) obj2;
                C65054Vlt.A13(list);
                C56661Rzb c56661Rzb = (C56661Rzb) this.A05;
                ThreadKey threadKey = (ThreadKey) this.A04;
                String str4 = this.A06;
                RWP rwp = (RWP) this.A00;
                String str5 = ((C115195ne) this.A03).A03;
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A01;
                String str6 = null;
                if (interfaceC57532Sa7 != null) {
                    str = R3E.A00(interfaceC57532Sa7);
                    C6q5 CVE = interfaceC57532Sa7.CVE();
                    if (CVE != null) {
                        str6 = CVE.A0B;
                    }
                } else {
                    str = null;
                }
                Object obj3 = this.A02;
                C52390PwM c52390PwM = new C52390PwM(obj3, 49);
                C52390PwM c52390PwM2 = new C52390PwM(obj3, 50);
                C52390PwM c52390PwM3 = new C52390PwM(obj3, 51);
                AbstractC213719y.A1G(threadKey, str4, rwp);
                SendTamXMAMessageParams sendTamXMAMessageParams = rwp.A01;
                boolean z = rwp.A05;
                SendTamXMAMessageParams A012 = RWP.A01(sendTamXMAMessageParams, Boolean.valueOf(z), rwp.A04);
                if (z) {
                    str5 = "";
                }
                C56661Rzb.A01(rwp.A00, threadKey, c56661Rzb, A012, xmaCardImage, str4, str5, rwp.A03, null, null, str, str6, list, null, c52390PwM, c52390PwM2, c52390PwM3);
                break;
            default:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1E(A004))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    HatchMapScene hatchMapScene = (HatchMapScene) this.A04;
                    String str7 = this.A06;
                    HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache = (HatchMapAgenticSceneFlowCache) this.A00;
                    EnumC95023gVn enumC95023gVn = EnumC95023gVn.A02;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                    SDKInsets sDKInsets = (SDKInsets) this.A01;
                    MutableState mutableState = (MutableState) this.A05;
                    String str8 = (String) mutableState.getValue();
                    boolean AbO = interfaceC05310Qg.AbO(mutableState);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = new C92436fcA(mutableState, 43);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    Function1 function1 = (Function1) A0K;
                    Function1 function12 = (Function1) this.A03;
                    Object obj4 = this.A02;
                    boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, obj4, hatchMapScene);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1P || A0K2 == C05300Qf.A00) {
                        A0K2 = new C58123Sjy(hatchMapScene, obj4, 55);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    AbstractC29424FWa.A01(interfaceC05310Qg, c27826Dzx, enumC95023gVn, hatchMapAgenticSceneFlowCache, hatchMapScene, sDKInsets, str7, str8, function1, null, function12, (Function1) A0K2, 27648, 0, 6400, false, false);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
