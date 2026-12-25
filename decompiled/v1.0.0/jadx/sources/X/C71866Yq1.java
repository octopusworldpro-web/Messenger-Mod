package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphservice.interfaces.PaginableList;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportFolderSearchOpenerImpl;
import com.facebook.rsys.audio.gen.AudioStream;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.call.gen.ParticipantMediaState;
import com.facebook.rsys.state.gen.State;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.RejectedExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yq1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71866Yq1 extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C71866Yq1(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x028b, code lost:
    
        if (r2 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01c3, code lost:
    
        if (r1 == 0) goto L84;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C76692avJ Cco;
        ImmutableList of;
        long j;
        Integer num;
        InterfaceC80938cDD E6u;
        int i;
        boolean z;
        ArrayList arrayList;
        Object obj2;
        ParticipantMediaState participantMediaState;
        ArrayList arrayList2;
        int i2;
        boolean z2;
        C62991UsO c62991UsO;
        C61126TyJ c61126TyJ;
        InterfaceC80846cBj Dv4;
        InterfaceC80845cBi BTu;
        switch (this.$t) {
            case 0:
                C76698avQ c76698avQ = (C76698avQ) obj;
                C65054Vlt.A13(c76698avQ);
                Iterator A19 = AnonymousClass001.A19(c76698avQ.A0B.A00);
                while (A19.hasNext()) {
                    ((C74629aDZ) AbstractC213719y.A0m(A19)).A01 = C0PC.A0C;
                }
                return Unit.INSTANCE;
            case 1:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC28461dY.A03(ptu, 18534);
            case 2:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A13(ptu2);
                AbstractC21971Cx.A03(ptu2, 18546).orNull();
                return null;
            case 3:
                PTU ptu3 = (PTU) obj;
                C65054Vlt.A13(ptu3);
                AbstractC21971Cx.A03(ptu3, 18548).orNull();
                return null;
            case 4:
                C85061dS3 c85061dS3 = (C85061dS3) obj;
                C65054Vlt.A13(c85061dS3);
                return C5NA.A13(c85061dS3.A01);
            case 5:
                C85059dS1 c85059dS1 = (C85059dS1) obj;
                C65054Vlt.A13(c85059dS1);
                return C5NA.A13(c85059dS1.A02);
            case 6:
                C85037dRe c85037dRe = (C85037dRe) obj;
                C65054Vlt.A13(c85037dRe);
                return C5NA.A13(c85037dRe.A01);
            case 7:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                return Boolean.valueOf(OZ3.A00(fbUserSession));
            case 8:
                AbstractC65078VmM abstractC65078VmM = (AbstractC65078VmM) obj;
                C65054Vlt.A13(abstractC65078VmM);
                InterfaceC80847cBk interfaceC80847cBk = (InterfaceC80847cBk) abstractC65078VmM.A03;
                if (interfaceC80847cBk == null || (Dv4 = interfaceC80847cBk.Dv4()) == null || (BTu = Dv4.BTu()) == null) {
                    return null;
                }
                return BTu.Dfx();
            case 9:
                C65054Vlt.A13(obj);
                return AbstractC23093Bab.A0l(obj instanceof C77723bIS);
            case 10:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                LinkedHashMap A02 = C3B2.A02(map);
                Iterator A192 = AnonymousClass001.A19(map);
                while (A192.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A192);
                    Object key = A1B.getKey();
                    C77968bMV c77968bMV = (C77968bMV) A1B.getValue();
                    C65054Vlt.A13(c77968bMV);
                    String DF9 = c77968bMV.A00.A00.DF9(3355);
                    String A11 = AbstractC32166Gq1.A11(c77968bMV.A00);
                    String Cnd = c77968bMV.A00.A00.Cnd(1782139041);
                    InterfaceC39780KCt interfaceC39780KCt = c77968bMV.A00.A00;
                    EnumC73569ZvI enumC73569ZvI = EnumC73569ZvI.A05;
                    EnumC73569ZvI enumC73569ZvI2 = (EnumC73569ZvI) interfaceC39780KCt.Cna(-611806518, enumC73569ZvI);
                    if (enumC73569ZvI2 == null || enumC73569ZvI2 == enumC73569ZvI) {
                        enumC73569ZvI2 = null;
                    }
                    String Cnd2 = c77968bMV.A00.A00.Cnd(155524432);
                    Long A0O = Cnd2 != null ? C3B9.A0O(Cnd2) : null;
                    C65054Vlt.A13(DF9);
                    C74715aF5 c74715aF5 = new C74715aF5();
                    c74715aF5.A02 = DF9;
                    c74715aF5.A03 = A11;
                    c74715aF5.A04 = Cnd;
                    c74715aF5.A00 = enumC73569ZvI2;
                    c74715aF5.A01 = A0O;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A02.put(key, c74715aF5);
                }
                return A02;
            case 11:
                C26097D3k c26097D3k = (C26097D3k) obj;
                C65054Vlt.A13(c26097D3k);
                return c26097D3k.A04;
            case 12:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession2, 0);
                XLM xlm = (XLM) C5NA.A0o(733);
                InterfaceC64283VYe A00 = xlm != null ? xlm.A00(fbUserSession2, false) : null;
                if (!(A00 instanceof C62991UsO) || (c62991UsO = (C62991UsO) A00) == null || (c61126TyJ = c62991UsO.A00) == null) {
                    return null;
                }
                return c61126TyJ.A01;
            case 13:
                C67746WwB c67746WwB = (C67746WwB) obj;
                C65054Vlt.A13(c67746WwB);
                C62096UbJ c62096UbJ = (C62096UbJ) C57822wX.A00(732).orNull();
                if (c62096UbJ != null) {
                    byte[] bArr = c67746WwB.A06;
                    int i3 = c67746WwB.A00;
                    boolean z3 = c67746WwB.A03;
                    FbUserSession fbUserSession3 = c67746WwB.A01;
                    boolean z4 = c67746WwB.A05;
                    boolean z5 = c67746WwB.A04;
                    boolean z6 = c67746WwB.A02;
                    C65054Vlt.A13(bArr);
                    if (!c62096UbJ.A0F.get() && C62096UbJ.A09(c62096UbJ) && (fbUserSession3 == null || !((FbUserSessionImpl) fbUserSession3).A03)) {
                        try {
                            C62096UbJ.A04(c62096UbJ).execute(new RunnableC100077iIj(fbUserSession3, c62096UbJ, bArr, i3, z4, z5, z6, z3));
                        } catch (RejectedExecutionException unused) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 14:
                C87124Xe c87124Xe = (C87124Xe) obj;
                C65054Vlt.A13(c87124Xe);
                Object A002 = c87124Xe.A00(State.class);
                if (A002 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int i4 = ((State) A002).callState;
                if (i4 != 4) {
                    z2 = false;
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 15:
                C65054Vlt.A13(obj);
                MaisaSupportFolderSearchOpenerImpl maisaSupportFolderSearchOpenerImpl = (MaisaSupportFolderSearchOpenerImpl) AbstractC58782yE.A05(18613);
                if (maisaSupportFolderSearchOpenerImpl != null && AnonymousClass001.A1T(((C71866Yq1) maisaSupportFolderSearchOpenerImpl.A01).invoke(obj))) {
                    maisaSupportFolderSearchOpenerImpl.A08.invoke(obj, EnumC47810NtA.A0V, AbstractC213419v.A00(79), AnonymousClass001.A0M());
                }
                return Unit.INSTANCE;
            case 16:
            case 17:
            case 18:
                C87124Xe c87124Xe2 = (C87124Xe) obj;
                C65054Vlt.A13(c87124Xe2);
                State state = (State) c87124Xe2.A00(State.class);
                return Boolean.valueOf(state != null && ((i2 = state.callState) == 4 || i2 == 0));
            case 19:
                C87124Xe c87124Xe3 = (C87124Xe) obj;
                C65054Vlt.A13(c87124Xe3);
                CallModel callModel = (CallModel) c87124Xe3.A00(CallModel.class);
                boolean z7 = false;
                if (callModel != null && callModel.inCallState >= 5) {
                    z7 = true;
                }
                return Boolean.valueOf(z7);
            case 20:
                C87124Xe c87124Xe4 = (C87124Xe) obj;
                C65054Vlt.A13(c87124Xe4);
                CallModel callModel2 = (CallModel) c87124Xe4.A00(CallModel.class);
                if (callModel2 != null && (arrayList = callModel2.remoteParticipants) != null) {
                    Iterator it = arrayList.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj2 = it.next();
                            if ("0".equals(((CallParticipant) obj2).userId)) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    CallParticipant callParticipant = (CallParticipant) obj2;
                    if (callParticipant != null && (participantMediaState = callParticipant.mediaState) != null && (arrayList2 = participantMediaState.audioStreams) != null) {
                        Iterator it2 = arrayList2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                Object next = it2.next();
                                if (((AudioStream) next).type == 9) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 21:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                boolean z8 = false;
                State state2 = (State) ((C87124Xe) AbstractC87094Xb.A02(str).getState()).A00(State.class);
                if (state2 != null && ((i = state2.callState) == 1 || i == 2 || i == 3)) {
                    z8 = true;
                }
                return Boolean.valueOf(z8);
            case 22:
                C87124Xe c87124Xe5 = (C87124Xe) obj;
                C65054Vlt.A13(c87124Xe5);
                return Boolean.valueOf(AbstractC21662AnW.A00(c87124Xe5) instanceof C21747ApO);
            case 23:
                AbstractC65078VmM abstractC65078VmM2 = (AbstractC65078VmM) obj;
                C65054Vlt.A13(abstractC65078VmM2);
                InterfaceC80939cDE interfaceC80939cDE = (InterfaceC80939cDE) abstractC65078VmM2.A03;
                if (interfaceC80939cDE == null || (E6u = interfaceC80939cDE.E6u()) == null) {
                    return null;
                }
                return E6u.AKv();
            case 24:
                InterfaceC80417c3c interfaceC80417c3c = (InterfaceC80417c3c) obj;
                C65054Vlt.A17(interfaceC80417c3c, 0);
                if (interfaceC80417c3c instanceof C77725bIU) {
                    num = C0PC.A00;
                } else {
                    if (!(interfaceC80417c3c instanceof C77723bIS)) {
                        if (!(interfaceC80417c3c instanceof C77724bIT)) {
                            throw AbstractC213519w.A1A();
                        }
                        InterfaceC81023cEa interfaceC81023cEa = (InterfaceC81023cEa) ((C77724bIT) interfaceC80417c3c).A00;
                        if (interfaceC81023cEa == null || (Cco = interfaceC81023cEa.Cco()) == null) {
                            return new DOJ(PaginableList.withoutPaging(ImmutableList.of()), C0PC.A0C, false);
                        }
                        ImmutableList.Builder builder = new ImmutableList.Builder();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(Cco.list);
                        while (A0I.hasNext()) {
                            InterfaceC81108cFx interfaceC81108cFx = (InterfaceC81108cFx) A0I.next();
                            C65054Vlt.A16(interfaceC81108cFx);
                            User user = (User) AbstractC213519w.A0m(AbstractC58782yE.A02(17970));
                            String DZ1 = interfaceC81108cFx.DZ1();
                            if (DZ1 == null) {
                                DZ1 = "";
                            }
                            String DeP = interfaceC81108cFx.DeP();
                            if (DeP == null) {
                                DeP = "";
                            }
                            long creationTime = 1000 * interfaceC81108cFx.getCreationTime();
                            String Cpn = interfaceC81108cFx.Cpn();
                            if (Cpn == null) {
                                Cpn = "";
                            }
                            String Cpo = interfaceC81108cFx.Cpo();
                            if (Cpo == null) {
                                Cpo = "";
                            }
                            String str2 = null;
                            boolean z9 = false;
                            boolean A0M = AbstractC61833Aw.A0M(interfaceC81108cFx.Cpm(), user.A18, false);
                            InterfaceC81055cF6 B60 = interfaceC81108cFx.B60();
                            if (B60 != null) {
                                ImmutableList DAO = B60.DAO();
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator<E> it3 = DAO.iterator();
                                while (it3.hasNext()) {
                                    InterfaceC81022cEZ interfaceC81022cEZ = (InterfaceC81022cEZ) it3.next();
                                    String D9m = interfaceC81022cEZ.D9m();
                                    if (D9m != null) {
                                        A112.add(new MessageReactionCount(new Reaction(EnumC55802sj.A04, D9m), null, null, interfaceC81022cEZ.getCount(), 0L, false));
                                    }
                                }
                                of = ImmutableList.copyOf((Collection) A112);
                                j = B60.DkV();
                                str2 = B60.Dxj();
                            } else {
                                of = ImmutableList.of();
                                j = 0;
                            }
                            DOI doi = new DOI(of, str2, j);
                            InterfaceC81056cF7 Cul = interfaceC81108cFx.Cul();
                            boolean BNa = Cul != null ? Cul.BNa() : false;
                            InterfaceC81056cF7 Cul2 = interfaceC81108cFx.Cul();
                            boolean BNb = Cul2 != null ? Cul2.BNb() : false;
                            InterfaceC81056cF7 Cul3 = interfaceC81108cFx.Cul();
                            if (Cul3 != null) {
                                z9 = Cul3.BNo();
                            }
                            D3B d3b = new D3B();
                            d3b.A00 = BNa;
                            d3b.A01 = BNb;
                            d3b.A02 = z9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C26097D3k c26097D3k2 = new C26097D3k();
                            c26097D3k2.A04 = DZ1;
                            c26097D3k2.A03 = DeP;
                            c26097D3k2.A06 = Cpn;
                            c26097D3k2.A05 = Cpo;
                            c26097D3k2.A00 = creationTime;
                            c26097D3k2.A07 = A0M;
                            c26097D3k2.A02 = doi;
                            c26097D3k2.A01 = d3b;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder.add((Object) c26097D3k2);
                        }
                        return new DOJ(PaginableList.withMetadata(builder.build(), Cco), C0PC.A0C, interfaceC81023cEa.BNG());
                    }
                    num = C0PC.A01;
                }
                return new DOJ(PaginableList.withoutPaging(ImmutableList.of()), num, false);
            default:
                return null;
        }
    }
}
