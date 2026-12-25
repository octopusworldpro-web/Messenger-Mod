package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.gql.loader.GqlStoriesTrayFetcher;
import com.facebook.messaging.msys.thread.aibot.repository.MetaAiRepository;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.VGm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63849VGm implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    public C63849VGm(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z) {
        this.$t = i;
        this.A04 = obj2;
        this.A05 = z;
        this.A02 = obj4;
        this.A00 = obj5;
        this.A03 = obj3;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x023c, code lost:
    
        if (r6.Blj().isEmpty() != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d6, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344626702730897L) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0204, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72344626702534286L) == false) goto L68;
     */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015d A[SYNTHETIC] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        C58792yF c58792yF;
        Object obj2;
        boolean z2;
        Integer num;
        boolean z3;
        Iterator<E> it;
        boolean z4;
        switch (this.$t) {
            case 0:
                C02460Cn c02460Cn = (C02460Cn) obj;
                UQL uql = (UQL) c02460Cn.first;
                C62013UYq c62013UYq = (C62013UYq) c02460Cn.second;
                ImmutableList copyOf = ImmutableList.copyOf((Collection) uql.A02);
                InterfaceC102337j43 interfaceC102337j43 = c62013UYq.A00;
                boolean z5 = uql.A04;
                T2T t2t = (T2T) this.A04;
                LithoView lithoView = t2t.A02;
                if (lithoView != null) {
                    FbUserSession fbUserSession = t2t.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    MigColorScheme A0Y = AbstractC23093Bab.A0Y(t2t.A07);
                    C65054Vlt.A0r(A0Y);
                    boolean z6 = uql.A03;
                    if (z6) {
                        t2t.A08.DrS();
                        if (t2t.A00 != null) {
                            z2 = true;
                            break;
                        } else {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                    }
                    z2 = false;
                    boolean z7 = c62013UYq.A02;
                    EnumC47832dB enumC47832dB = EnumC47832dB.A08;
                    C57912SgW A12 = AbstractC57875Sfu.A12(t2t, 78);
                    C61354U5w c61354U5w = uql.A00;
                    C57914SgY A13 = AbstractC57875Sfu.A13(t2t, 87);
                    Integer num2 = uql.A01;
                    if (num2 != null) {
                        int intValue = num2.intValue();
                        InterfaceC102337j43 interfaceC102337j432 = uql.A02;
                        int i = 0;
                        if (!(interfaceC102337j432 instanceof Collection) || !interfaceC102337j432.isEmpty()) {
                            Iterator<E> it2 = interfaceC102337j432.iterator();
                            while (it2.hasNext()) {
                                EnumC60717Tra enumC60717Tra = ((C62791Up5) it2.next()).A02;
                                if (enumC60717Tra == EnumC60717Tra.A02 || enumC60717Tra == EnumC60717Tra.A03) {
                                    i++;
                                    if (i < 0) {
                                        AbstractC92367fax.A21();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            }
                        }
                        num = Integer.valueOf(intValue - i);
                    } else {
                        num = null;
                    }
                    boolean z8 = c62013UYq.A03;
                    if (t2t.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC102337j43 interfaceC102337j433 = uql.A02;
                    boolean z9 = interfaceC102337j433 instanceof Collection;
                    if (!z9 || !interfaceC102337j433.isEmpty()) {
                        Iterator<E> it3 = interfaceC102337j433.iterator();
                        while (it3.hasNext()) {
                            if (US2.A00((C62791Up5) it3.next())) {
                                z3 = true;
                                C13Y c13y = t2t.A08;
                                AbstractC213619x.A1O(c13y);
                                boolean A00 = UBH.A00(z3);
                                if (z9 || !interfaceC102337j433.isEmpty()) {
                                    it = interfaceC102337j433.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (US2.A01((C62791Up5) it.next())) {
                                                c13y.DrS();
                                                if (t2t.A00 != null) {
                                                    z4 = true;
                                                    break;
                                                } else {
                                                    C65054Vlt.A1C("fbUserSession");
                                                    throw C0PS.createAndThrow();
                                                }
                                            }
                                        }
                                    }
                                }
                                z4 = false;
                                InterfaceC64553Vdd interfaceC64553Vdd = (InterfaceC64553Vdd) this.A00;
                                boolean z10 = this.A05;
                                C62785Uoz c62785Uoz = (C62785Uoz) this.A01;
                                UKF ukf = (UKF) this.A03;
                                C64010VNq c64010VNq = new C64010VNq(this.A02, t2t, 4);
                                C50718PKo c50718PKo = new C50718PKo(t2t, 2);
                                C65054Vlt.A13(fbUserSession);
                                C65054Vlt.A0z(interfaceC64553Vdd);
                                TV1 tv1 = new TV1();
                                tv1.A01 = fbUserSession;
                                tv1.A06 = A0Y;
                                tv1.A0G = z6;
                                tv1.A0H = z7;
                                tv1.A07 = copyOf;
                                tv1.A0A = interfaceC102337j43;
                                tv1.A04 = interfaceC64553Vdd;
                                tv1.A0M = z5;
                                tv1.A00 = enumC47832dB;
                                tv1.A09 = "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV";
                                tv1.A0L = z10;
                                tv1.A0B = A12;
                                tv1.A02 = c61354U5w;
                                tv1.A0E = A13;
                                tv1.A08 = num;
                                tv1.A03 = c62785Uoz;
                                tv1.A05 = ukf;
                                tv1.A0D = c64010VNq;
                                tv1.A0I = z8;
                                tv1.A0C = c50718PKo;
                                tv1.A0K = A00;
                                tv1.A0F = z4;
                                tv1.A0J = z2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                lithoView.A14(tv1);
                                break;
                            }
                        }
                    }
                    z3 = false;
                    C13Y c13y2 = t2t.A08;
                    AbstractC213619x.A1O(c13y2);
                    boolean A002 = UBH.A00(z3);
                    if (z9) {
                    }
                    it = interfaceC102337j433.iterator();
                    while (true) {
                        if (it.hasNext()) {
                        }
                    }
                    z4 = false;
                    InterfaceC64553Vdd interfaceC64553Vdd2 = (InterfaceC64553Vdd) this.A00;
                    boolean z102 = this.A05;
                    C62785Uoz c62785Uoz2 = (C62785Uoz) this.A01;
                    UKF ukf2 = (UKF) this.A03;
                    C64010VNq c64010VNq2 = new C64010VNq(this.A02, t2t, 4);
                    C50718PKo c50718PKo2 = new C50718PKo(t2t, 2);
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A0z(interfaceC64553Vdd2);
                    TV1 tv12 = new TV1();
                    tv12.A01 = fbUserSession;
                    tv12.A06 = A0Y;
                    tv12.A0G = z6;
                    tv12.A0H = z7;
                    tv12.A07 = copyOf;
                    tv12.A0A = interfaceC102337j43;
                    tv12.A04 = interfaceC64553Vdd2;
                    tv12.A0M = z5;
                    tv12.A00 = enumC47832dB;
                    tv12.A09 = "PYMK_MESSENGER_FRIEND_REQUESTS_LEFT_NAV";
                    tv12.A0L = z102;
                    tv12.A0B = A12;
                    tv12.A02 = c61354U5w;
                    tv12.A0E = A13;
                    tv12.A08 = num;
                    tv12.A03 = c62785Uoz2;
                    tv12.A05 = ukf2;
                    tv12.A0D = c64010VNq2;
                    tv12.A0I = z8;
                    tv12.A0C = c50718PKo2;
                    tv12.A0K = A002;
                    tv12.A0F = z4;
                    tv12.A0J = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(tv12);
                }
                break;
            case 1:
                C61094Txn c61094Txn = (C61094Txn) obj;
                int ordinal = c61094Txn.A00.ordinal();
                if (ordinal == 0) {
                    ((C58792yF) this.A03).element = EnumC60621Tq1.A03;
                    InterfaceC64918Vje interfaceC64918Vje = c61094Txn.A01;
                    if (interfaceC64918Vje != null) {
                        GqlStoriesTrayFetcher.A03((GqlStoriesTrayFetcher) this.A04, interfaceC64918Vje);
                        break;
                    } else {
                        C15700sj.A0F("GqlStoriesTrayFetcher", "Stories tray network answer has no bucket list; keeping the tray's buckets");
                        ((C395320w) this.A02).element = true;
                        break;
                    }
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC64918Vje interfaceC64918Vje2 = c61094Txn.A01;
                    if (interfaceC64918Vje2 != null) {
                        z = false;
                        break;
                    }
                    z = true;
                    if (this.A05 && (obj2 = (c58792yF = (C58792yF) this.A03).element) != EnumC60621Tq1.A03 && ((obj2 != null || ((C182218xd) AbstractC213519w.A0l(((GqlStoriesTrayFetcher) this.A04).A04)).A0G()) && interfaceC64918Vje2 != null && (!z || c58792yF.element == null))) {
                        GqlStoriesTrayFetcher.A03((GqlStoriesTrayFetcher) this.A04, interfaceC64918Vje2);
                        c58792yF.element = EnumC60621Tq1.A02;
                        ((C395320w) this.A01).element = !r3.A0A.isEmpty();
                        if (!z) {
                            ((F2h) this.A00).A00(C30027FnJ.A00);
                            break;
                        }
                    }
                }
                break;
            default:
                C116065pT c116065pT = (C116065pT) obj;
                if (c116065pT != null) {
                    ThreadThemeInfo threadThemeInfo = c116065pT.A00;
                    if (threadThemeInfo.A0W != null || threadThemeInfo.A08 != 0) {
                        MetaAiRepository metaAiRepository = (MetaAiRepository) this.A04;
                        metaAiRepository.A05 = threadThemeInfo;
                        metaAiRepository.A06 = this.A05;
                    } else if (((MailboxThreadSourceKey) this.A03).A00.A1d()) {
                        C65054Vlt.A13(this.A01);
                        int GAD = C23N.A00().GAD(C0PC.A15);
                        boolean EQB = C23N.A00().EQB();
                        C613638l c613638l = new C613638l();
                        C613538k c613538k = InterfaceC613438j.A00;
                        C613538k c613538k2 = C613538k.A01;
                        c613638l.A0T = EQB ? 1311083613590042L : 1445431836365195L;
                        c613638l.A0S = 1445431836365195L;
                        c613638l.A0O = GAD;
                        threadThemeInfo = new ThreadThemeInfo(c613638l);
                    }
                    ((C4I3) this.A02).resumeWith(threadThemeInfo);
                    C1F3.A05((InterfaceC27704DxS) this.A00);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
