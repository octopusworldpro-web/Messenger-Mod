package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.plugins.tab.tabcontent.HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.messaging.wellbeing.spectra.viewercontacts.graphql.SpectraViewerContactsFetcher;
import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import com.meta.wearable.warp.core.intf.transport.ITransport;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.Bqj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23900Bqj extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23900Bqj(WarpMessengerPluginImplementation warpMessengerPluginImplementation, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 4;
        this.A03 = warpMessengerPluginImplementation;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        C23900Bqj c23900Bqj;
        switch (this.$t) {
            case 0:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 0;
                break;
            case 1:
                obj4 = this.A02;
                obj2 = this.A03;
                obj3 = this.A01;
                i = 1;
                break;
            case 2:
                obj3 = this.A01;
                obj2 = this.A03;
                obj4 = this.A02;
                i = 2;
                break;
            case 3:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 3;
                break;
            case 4:
                C23900Bqj c23900Bqj2 = new C23900Bqj((WarpMessengerPluginImplementation) this.A03, c4i3);
                c23900Bqj2.A01 = obj;
                return c23900Bqj2;
            case 5:
                return new C23900Bqj(this.A01, this.A03, c4i3, 5);
            case 6:
                c23900Bqj = new C23900Bqj((Function1) this.A01, c4i3);
                c23900Bqj.A02 = obj;
                return c23900Bqj;
            case 7:
                obj4 = this.A02;
                obj2 = this.A03;
                obj3 = this.A01;
                i = 7;
                break;
            case 8:
                obj2 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 8;
                break;
            default:
                c23900Bqj = new C23900Bqj(this.A01, this.A03, c4i3, 9);
                c23900Bqj.A02 = obj;
                return c23900Bqj;
        }
        return new C23900Bqj(obj3, obj2, obj4, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C23900Bqj) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x02dd A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object invoke;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AbstractC213619x.A1P(obj);
                    C5TR c5tr = (C5TR) this.A03;
                    if (c5tr.A08) {
                        long j = c5tr.A00;
                        this.A00 = 1;
                        if (C1TV.A01(this, j) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    AbstractC213619x.A1P(obj);
                    AbstractC23093Bab.A1Z(this.A02);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1P(obj);
                AbstractC23093Bab.A1Z(this.A01);
                long j2 = ((C5TR) this.A03).A01;
                this.A00 = 2;
                if (C1TV.A01(this, j2) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                AbstractC23093Bab.A1Z(this.A02);
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                boolean EWf = ((InterfaceC71331Yga) this.A02).EWf(((C193069eh) this.A03).A00);
                if (!EWf) {
                    ((C193069eh) this.A03).A0A = true;
                }
                ((BRV) this.A01).GNJ(EWf);
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1P(obj);
                InterfaceC27418DsM A01 = C20Z.A01(C1EJ.A01(), new C52A(new C20L(new C23901Bqk(this.A01, this.A03, (C4I3) null, 20)), new HomebaseSharingStateObserverFactoryImpl$create$1$job$1$2(null), 4));
                C45166Mnl c45166Mnl = new C45166Mnl(this.A02, 48);
                this.A00 = 1;
                invoke = A01.collect(c45166Mnl, this);
                if (invoke == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                MsgrInstantsFabPileHost msgrInstantsFabPileHost = (MsgrInstantsFabPileHost) this.A03;
                InterfaceC27418DsM interfaceC27418DsM = msgrInstantsFabPileHost.A0t;
                if (interfaceC27418DsM == null) {
                    interfaceC27418DsM = AbstractC23095Bad.A0c(true);
                }
                C23965Brq c23965Brq = new C23965Brq(this.A02, this.A01, msgrInstantsFabPileHost, (C4I3) null, 2);
                this.A00 = 1;
                invoke = C20Y.A00(this, c23965Brq, interfaceC27418DsM);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1P(obj);
                WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.A03;
                java.util.Set set = WarpMessengerPluginImplementation.A1G;
                List list = warpMessengerPluginImplementation.A0F;
                if (list == null) {
                    C65054Vlt.A1C("onDemandTransports");
                    throw C0PS.createAndThrow();
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((ITransport) it.next()).start();
                }
                C57979Shb c57979Shb = new C57979Shb(list, 55);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                invoke = C2G5.A00(this, c57979Shb, interfaceC51740Pks);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AbstractC213619x.A1P(obj);
                        if (AbstractC06760Xh.A00 == null) {
                            AbstractC06760Xh.A00();
                        }
                        SpectraViewerContactsFetcher spectraViewerContactsFetcher = (SpectraViewerContactsFetcher) AbstractC213519w.A0l(((C7F7) this.A03).A03);
                        FbUserSession fbUserSession = (FbUserSession) this.A01;
                        this.A02 = null;
                        this.A00 = 1;
                        obj = spectraViewerContactsFetcher.A00(fbUserSession, this);
                        if (obj == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AbstractC213619x.A1P(obj);
                    }
                    C7FL c7fl = (C7FL) obj;
                    C7FM c7fm = (C7FM) AbstractC213519w.A0l(((C7F7) this.A03).A02);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    List<DKA> list2 = c7fl.A01;
                    C65054Vlt.A13(fbUserSession2);
                    C1JF c1jf = (C1JF) AbstractC21971Cx.A06(fbUserSession2, 16583);
                    C65054Vlt.A13(c1jf);
                    C21391Aa A00 = c1jf.A00("spectra_viewer_contacts/");
                    InterfaceC64555Vdf edit = C7FM.A00(c7fm).edit();
                    edit.G6g(A00);
                    edit.commit();
                    if (!list2.isEmpty()) {
                        C1JF c1jf2 = (C1JF) AbstractC21971Cx.A06(fbUserSession2, 16583);
                        InterfaceC64555Vdf edit2 = C7FM.A00(c7fm).edit();
                        for (DKA dka : list2) {
                            String str = dka.A01;
                            C65054Vlt.A13(c1jf2);
                            C21391Aa A06 = AbstractC61813Au.A06(c1jf2.A00("spectra_viewer_contacts/"), str);
                            JSONObject A1C = AnonymousClass001.A1C();
                            A1C.put("contact_id", str);
                            A1C.put("name", dka.A02);
                            A1C.put(AbstractC166098Op.A00(1742), dka.A03);
                            A1C.put(AbstractC166098Op.A00(1743), dka.A04);
                            edit2.FzE(A06, AbstractC213519w.A0u(A1C));
                        }
                        edit2.commit();
                    }
                    C7FM c7fm2 = (C7FM) AbstractC213519w.A0l(((C7F7) this.A03).A02);
                    FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                    String str2 = c7fl.A00;
                    C65054Vlt.A13(fbUserSession3);
                    C1JF c1jf3 = (C1JF) AbstractC21971Cx.A06(fbUserSession3, 16583);
                    C65054Vlt.A13(c1jf3);
                    C21391Aa A002 = c1jf3.A00("spectra_friend_code");
                    InterfaceC64555Vdf edit3 = C7FM.A00(c7fm2).edit();
                    if (str2 != null) {
                        edit3.FzE(A002, str2);
                    } else {
                        edit3.G4s(A002);
                    }
                    edit3.commit();
                } catch (Exception e) {
                    C15700sj.A0H("SpectraViewerContactsManager", "Failed to fetch and save contacts", e);
                }
                return Unit.INSTANCE;
            case 6:
                Object obj2 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C22471Fd c22471Fd = new C22471Fd(null);
                ((Function1) this.A01).invoke(new C64232VWf(c22471Fd, obj2, 8));
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                invoke = c22471Fd.AVZ(this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                C64232VWf c64232VWf = new C64232VWf(this.A03, this.A01, 9);
                this.A00 = 1;
                invoke = interfaceC102348j4H.invoke(c64232VWf, this);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 8:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj);
                    C4N8 c4n8 = ((C5OE) this.A03).A04;
                    C23948BrY c23948BrY = new C23948BrY(this.A01, this.A02, 8);
                    this.A00 = 1;
                    if (c4n8.collect(c23948BrY, this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            default:
                Object obj3 = this.A02;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj);
                    C4N8 c4n82 = ((MDCoreDeltaHandlingOrchestrator) this.A03).A0A.A04;
                    C23948BrY c23948BrY2 = new C23948BrY(obj3, this.A01, 9);
                    this.A02 = null;
                    this.A00 = 1;
                    if (c4n82.collect(c23948BrY2, this) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23900Bqj(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A03 = obj2;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23900Bqj(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23900Bqj(Function1 function1, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 6;
        this.A01 = function1;
    }
}
