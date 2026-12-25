package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VSh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64131VSh extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64131VSh(int i, long j, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0200, code lost:
    
        if (r20 >= r2) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0194, code lost:
    
        if (r8 == false) goto L77;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long j;
        Function0 function0;
        boolean z;
        boolean z2;
        long j2;
        EnumC28138EIf enumC28138EIf;
        switch (this.$t) {
            case 0:
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                C27779DzC c27779DzC = (C27779DzC) this.A03;
                Fb7 fb7 = (Fb7) c27779DzC.A02.getValue();
                if (fb7 == null) {
                    abstractC98771hqt.A07((AbstractC98690hpY) this.A01, 0.0f, 0, 0);
                } else {
                    InterfaceC32048GnU interfaceC32048GnU = fb7.A01;
                    long j3 = c27779DzC.A00;
                    if (((int) (j3 >> 32)) == 0 || ((int) (j3 & 4294967295L)) == 0) {
                        long A02 = AbstractC27617Dvx.A02(1.0f);
                        j = (A02 << 32) | (A02 & 4294967295L);
                    } else {
                        j = interfaceC32048GnU.Aet(AbstractC96399gva.A00(j3), AbstractC96399gva.A00(this.A00));
                    }
                    long AAs = fb7.A00.AAs(((InterfaceC101604irV) this.A02).CJj(), (AbstractC57875Sfu.A07((int) (j3 & 4294967295L), AbstractC27619Dvz.A01(j, 4294967295L)) & 4294967295L) | (AbstractC57875Sfu.A07(r9, AbstractC27619Dvz.A00(j)) << 32), this.A00);
                    abstractC98771hqt.A09((AbstractC98690hpY) this.A01, new VRB(j, 0), (int) (AAs >> 32), (int) (AAs & 4294967295L));
                }
                return Unit.INSTANCE;
            case 1:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                int A03 = C4NB.A03((EH2) this.A03, 0);
                if (A03 == 0) {
                    enumC28138EIf = EnumC28138EIf.MEMORY_SUCCESS;
                } else if (A03 == 1) {
                    enumC28138EIf = EnumC28138EIf.DISK_SUCCESS;
                } else {
                    if (A03 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC28138EIf = EnumC28138EIf.PRECACHE_PASSTHROUGH;
                }
                abstractC07230bp.A0B(enumC28138EIf, AbstractC27616Dvw.A00(501));
                abstractC07230bp.A0E(AbstractC27616Dvw.A00(500), Long.valueOf(this.A00));
                EHS ehs = (EHS) this.A02;
                if (ehs != null) {
                    abstractC07230bp.A0B(EXK.A00(ehs), AbstractC27616Dvw.A00(499));
                }
                Long l = (Long) this.A01;
                if (l == null) {
                    return abstractC07230bp;
                }
                abstractC07230bp.A0E(AbstractC27616Dvw.A00(498), l);
                return abstractC07230bp;
            case 2:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                C62004UYd.A02((C61290U3a) this.A02, (C62004UYd) this.A03, (UserKey) this.A01, map, this.A00);
                return Unit.INSTANCE;
            case 3:
                UUT uut = (UUT) obj;
                C65054Vlt.A13(uut);
                C61284U2t c61284U2t = uut.A01;
                if (c61284U2t == null) {
                    return null;
                }
                long j4 = this.A00;
                Object obj2 = this.A01;
                if (c61284U2t.A03 == j4 && c61284U2t.A04 == obj2) {
                    return new UK1(new UUT((C61284U2t) AbstractC57875Sfu.A0p(this.A02, c61284U2t), uut.A02, uut.A03, uut.A04, uut.A00, uut.A05), true, Collections.singletonList(new C57991Shn(1, c61284U2t, obj2, this.A03)));
                }
                return null;
            case 4:
                EnumC47716NrX enumC47716NrX = (EnumC47716NrX) obj;
                C65054Vlt.A13(enumC47716NrX);
                C61452U9q A01 = PublicChannelsThreadPreviewHintCardImplementation.A01((PublicChannelsThreadPreviewHintCardImplementation) this.A03);
                long j5 = this.A00;
                A01.A02(j5);
                boolean z3 = enumC47716NrX == EnumC47716NrX.A03 || enumC47716NrX == EnumC47716NrX.A02;
                C23224BdS c23224BdS = (C23224BdS) this.A02;
                if (z3) {
                    c23224BdS.A07(j5);
                } else {
                    c23224BdS.A08(j5);
                }
                ((Function1) this.A01).invoke(enumC47716NrX != EnumC47716NrX.A04 ? enumC47716NrX.name() : null);
                return Unit.INSTANCE;
            case 5:
                InterfaceC64492Vcd interfaceC64492Vcd = (InterfaceC64492Vcd) obj;
                C65054Vlt.A13(interfaceC64492Vcd);
                interfaceC64492Vcd.Avj((InterfaceC101427inW) this.A01, (C97305hDp) this.A02, (ScheduledExecutorService) this.A03, this.A00);
                return Unit.INSTANCE;
            case 6:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                if (threadKey.A13()) {
                    RWD.A02((Context) this.A01, threadKey, (ThreadKey) this.A02, (RWD) this.A03, this.A00);
                } else {
                    C15700sj.A0E(AnonymousClass000.A00(770), "Refusing to launch Occamadillo follow-up without a crypto thread key");
                }
                return Unit.INSTANCE;
            case 7:
                long A04 = AnonymousClass001.A04(obj);
                MailboxFeature mailboxFeature = (MailboxFeature) ((C54238QsJ) this.A03).A01.DrS();
                long j6 = this.A00;
                Object obj3 = this.A01;
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A042, Atd, new C63111UuQ(3, A04, j6, A042, mailboxFeature, obj3), false);
                function0 = (Function0) this.A02;
                break;
            case 8:
                long A043 = AnonymousClass001.A04(obj);
                C55259RTr c55259RTr = (C55259RTr) this.A03;
                AbstractC213519w.A16(c55259RTr.A01).execute(new RunnableC44208MUp(c55259RTr, (java.util.Map) this.A01, (Function0) this.A02, A043, this.A00));
                return Unit.INSTANCE;
            case 9:
                L4A l4a = (L4A) obj;
                C65054Vlt.A17(l4a, 0);
                C43071LrY c43071LrY = (C43071LrY) this.A03;
                long j7 = this.A00;
                Object obj4 = ((C58792yF) this.A02).element;
                long j8 = ((C110625fF) this.A01).element;
                synchronized (c43071LrY.A04) {
                    C42448LcC c42448LcC = (C42448LcC) c43071LrY.A05.get(Long.valueOf(j7));
                    if (c42448LcC != null && c42448LcC == obj4 && j8 > c42448LcC.A05) {
                        c42448LcC.A05 = j8;
                        if (c42448LcC.A01 > 0) {
                            c42448LcC.A0D = true;
                            if (l4a == L4A.A04) {
                                c42448LcC.A0A = true;
                            }
                        } else if (l4a == L4A.A04) {
                            c42448LcC.A0A = true;
                            c42448LcC.A0E = true;
                            c42448LcC.A0C = true;
                        } else {
                            long A07 = AbstractC213819z.A07(c43071LrY.A00);
                            boolean z4 = c42448LcC.A0E;
                            if (!z4) {
                                j2 = c42448LcC.A02 + 5000;
                                if (A07 < j2 || !c42448LcC.A09) {
                                    long j9 = c42448LcC.A04;
                                    if (A07 < j9) {
                                        if (A07 >= j2) {
                                            j2 = j9;
                                        }
                                        C43071LrY.A00(c42448LcC, c43071LrY, j7, j2, A07);
                                    }
                                }
                            }
                            int ordinal = l4a.ordinal();
                            if (ordinal != 0) {
                                z = ordinal != 1;
                                C43071LrY.A02(c43071LrY, j7);
                            }
                            if (!c42448LcC.A0A) {
                                z2 = false;
                                break;
                            }
                            z2 = true;
                            c42448LcC.A0E = true;
                            if (z2) {
                                c42448LcC.A04 = Math.max(c42448LcC.A04, 600000 + A07);
                                c42448LcC.A0A = false;
                            }
                            UJH ujh = c42448LcC.A07;
                            if (ujh != null && (z2 || !Boolean.valueOf(z).equals(c42448LcC.A08))) {
                                Boolean valueOf = Boolean.valueOf(z);
                                if (!valueOf.equals(c42448LcC.A08)) {
                                    C15700sj.A0F(AnonymousClass000.A00(366), "The server did not apply a Facebook block or unblock");
                                }
                                c42448LcC.A08 = valueOf;
                                try {
                                    AbstractC42473Lcc.A00(ujh.A01.A00, z, ujh.A00.A07);
                                } catch (RuntimeException e) {
                                    C15700sj.A0E(AnonymousClass000.A00(366), C0PJ.A0c("Reporting a block state failed: ", AnonymousClass001.A0e(e)));
                                }
                            }
                            if (c42448LcC.A00 != 1 || !c42448LcC.A0C) {
                                j2 = c42448LcC.A04;
                                break;
                            }
                            C43071LrY.A02(c43071LrY, j7);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
                Object obj5 = this.A02;
                if (obj5 != null) {
                    ((C89674dj) this.A01).A0E(((C60025Tb2) this.A03).A03, 28);
                }
                C60025Tb2 c60025Tb2 = (C60025Tb2) this.A03;
                c60025Tb2.A0E.invoke(c60025Tb2.A06, Long.valueOf(this.A00), obj5);
                function0 = c60025Tb2.A0B;
                break;
            default:
                U0J u0j = (U0J) obj;
                C65054Vlt.A13(u0j);
                UOY uoy = (UOY) this.A03;
                PRT A022 = ((ThreadPkToFbIdConverter) AbstractC213519w.A0l(uoy.A02)).A02((ThreadKey) this.A02, u0j.A00, u0j.A01);
                if (A022 instanceof C45290Mps) {
                    String str = u0j.A02;
                    if (str != null) {
                        uoy.A04.put(Long.valueOf(this.A00), str);
                    }
                    AbstractC57875Sfu.A1U(this.A01, A022, str);
                } else {
                    ((InterfaceC102348j4H) this.A01).invoke(A022, null);
                }
                return Unit.INSTANCE;
        }
        function0.invoke();
        return Unit.INSTANCE;
    }
}
