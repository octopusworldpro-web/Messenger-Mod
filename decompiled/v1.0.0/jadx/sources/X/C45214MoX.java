package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.datafetch.interfaces.QueryableDataSource$FetchType;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceInit;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceStop;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadLoadErrorFellBackToMsys;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.MoX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45214MoX extends C7X8 implements InterfaceC109265cX {
    public PRN A00;
    public C110535f2 A01;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final ThreadKey A06;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C45289Mpr A0B;
    public final InterfaceC91480fLf A0C;
    public final InterfaceC91480fLf A0D;
    public final InterfaceC109265cX A0E;
    public final Object A07 = AnonymousClass001.A0W();
    public C110535f2 A02 = C110535f2.A02;
    public final AtomicBoolean A0F = C5N9.A17(false);
    public final AtomicBoolean A08 = C5N9.A17(false);

    public C45214MoX(FbUserSession fbUserSession, ThreadKey threadKey, C45289Mpr c45289Mpr, InterfaceC109265cX interfaceC109265cX) {
        this.A03 = fbUserSession;
        this.A06 = threadKey;
        this.A0E = interfaceC109265cX;
        this.A0B = c45289Mpr;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 16553);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17165);
        Integer num = C0PC.A01;
        this.A09 = AbstractC23099Bah.A0y(num, this, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
        this.A0A = AbstractC23099Bah.A0y(num, this, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
        this.A0C = new C45213MoW(this, 1);
        this.A0D = new C45213MoW(this, 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x015d A[Catch: all -> 0x0195, TryCatch #0 {all -> 0x0195, blocks: (B:3:0x0008, B:7:0x0014, B:8:0x0019, B:10:0x001d, B:12:0x0028, B:14:0x0030, B:16:0x0049, B:18:0x004f, B:20:0x005e, B:22:0x006d, B:23:0x0072, B:24:0x0120, B:25:0x0077, B:27:0x007f, B:29:0x0087, B:31:0x008d, B:32:0x0097, B:33:0x00cc, B:34:0x00da, B:41:0x015d, B:43:0x0173, B:46:0x00e3, B:47:0x0153, B:48:0x012b, B:50:0x012f, B:52:0x0137, B:53:0x0017), top: B:2:0x0008 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C45214MoX c45214MoX, boolean z) {
        int i;
        C110555f5 c110555f5;
        C110535f2 c110535f2;
        C45272MpV c45272MpV;
        C115405nz c115405nz;
        Long Dez;
        AbstractC02420Ci.A05("MDCoreCombinedThreadDataSource.postCombinedResult", -1341978735);
        try {
            C110535f2 c110535f22 = c45214MoX.A01;
            PRN prn = c45214MoX.A00;
            if (c110535f22 != null && prn != null) {
                Integer num = z ? C0PC.A0j : c110535f22.A01;
                if ((prn instanceof InterfaceC51725Pkb) && (c45272MpV = (C45272MpV) ((InterfaceC51725Pkb) prn).BfA()) != null) {
                    c110555f5 = c110535f22.A00;
                    C115405nz c115405nz2 = (C115405nz) c110555f5.A04;
                    if (c115405nz2 != null) {
                        FbUserSession fbUserSession = c45214MoX.A03;
                        InterfaceC91812fRk interfaceC91812fRk = c115405nz2.A04;
                        C81599cP1 c81599cP1 = (C81599cP1) c45272MpV.A00;
                        InterfaceC22888BSw interfaceC22888BSw = c115405nz2.A02;
                        C65054Vlt.A0v(c81599cP1);
                        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16545);
                        if (C24691Qp.A00() && interfaceC91812fRk.getCount() != 0) {
                            C4K8 c4k8 = (C4K8) A01.DrS();
                            C65054Vlt.A0r(c4k8);
                            interfaceC91812fRk = new C81470cMt((C24691Qp.A00() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416711065565L)) ? new C81479cN2(interfaceC22888BSw, interfaceC91812fRk, c4k8, c81599cP1) : new C81469cMs(interfaceC91812fRk, c81599cP1, c4k8.ENl(fbUserSession)));
                        }
                        if (AbstractC213719y.A1Z(c45214MoX.A0A)) {
                            C107591koA c107591koA = null;
                            if (interfaceC91812fRk.getCount() != 0 && (Dez = interfaceC91812fRk.Dez()) != null) {
                                c107591koA = AbstractC107249kdB.A00(c81599cP1.A0b, Dez.longValue());
                            }
                            c115405nz = new C115405nz(c115405nz2.A00, c115405nz2.A01, interfaceC22888BSw, c115405nz2.A03, interfaceC91812fRk, c107591koA, c115405nz2.A06, c115405nz2.A07, c115405nz2.A0A, c115405nz2.A09, c115405nz2.A08, c115405nz2.A0B, c115405nz2.A0C, c115405nz2.A0D);
                        } else {
                            c115405nz = new C115405nz(c115405nz2.A00, c115405nz2.A01, interfaceC22888BSw, c115405nz2.A03, interfaceC91812fRk, c115405nz2.A05, c115405nz2.A06, c115405nz2.A07, c115405nz2.A0A, c115405nz2.A09, c115405nz2.A08, c115405nz2.A0B, c115405nz2.A0C, c115405nz2.A0D);
                        }
                        c110535f2 = new C110535f2(new C110555f5(c115405nz, c110555f5.A05, c110555f5.A02), num);
                        if (c110535f2.equals(c45214MoX.A02)) {
                            c45214MoX.A02 = c110535f2;
                            C1LZ.A03.d("MDCoreCombinedThreadDataSource", "Combined source result changed, notifying observers");
                            c45214MoX.A0B(c110535f2);
                            if (AnonymousClass002.A14(c45214MoX.A0F)) {
                                PRETracerKt.A02(new MDCoreThreadDataSourceInit(C0PC.A01, AbstractC166108Oq.A07(c45214MoX.A06)), AbstractC45134MnD.A0U(c45214MoX.A05));
                            }
                            i = -1923393029;
                        } else {
                            i = -2119485463;
                        }
                        AbstractC02420Ci.A00(i);
                    }
                } else if ((prn instanceof C49744Opy) && AbstractC213719y.A1Z(c45214MoX.A09)) {
                    PRETracerKt.A02(new ThreadLoadErrorFellBackToMsys(AbstractC166108Oq.A07(c45214MoX.A06), C5N8.A00(1928)), AbstractC45134MnD.A0U(c45214MoX.A05));
                    c110555f5 = c110535f22.A00;
                }
                c110535f2 = new C110535f2(c110555f5, num);
                if (c110535f2.equals(c45214MoX.A02)) {
                }
                AbstractC02420Ci.A00(i);
            }
            i = -1584685879;
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(829375731);
            throw th;
        }
    }

    @Override // X.C7X8
    public void A0A(InterfaceC91480fLf interfaceC91480fLf) {
        C110535f2 c110535f2;
        C65054Vlt.A13(interfaceC91480fLf);
        synchronized (this.A07) {
            c110535f2 = this.A02;
        }
        interfaceC91480fLf.FPf(new C110535f2(c110535f2.A00, C0PC.A01));
    }

    @Override // X.C7X8
    public void A0C() {
        PRETracerKt.A02(new MDCoreThreadDataSourceInit(C0PC.A00, AbstractC166108Oq.A07(this.A06)), AbstractC45134MnD.A0U(this.A05));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416730464353L)) {
            this.A0B.A94(this.A0D);
            this.A0E.A94(this.A0C);
        } else {
            this.A0E.A94(this.A0C);
            this.A0B.A94(this.A0D);
        }
    }

    @Override // X.C7X8
    public void A0D() {
        PRETracerKt.A02(new MDCoreThreadDataSourceStop(AbstractC166108Oq.A07(this.A06)), AbstractC45134MnD.A0U(this.A05));
        this.A0E.G64(this.A0C);
        this.A0B.G64(this.A0D);
        this.A08.set(false);
    }

    @Override // X.BTD
    public void AcA(boolean z) {
        this.A0E.AcA(z);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0E.CHu();
    }

    @Override // X.BRG
    public void G8k(@QueryableDataSource$FetchType int i) {
        this.A0E.G8k(i);
    }

    @Override // X.BTD
    public void GlH(String str) {
        C65054Vlt.A13(str);
        this.A0E.GlH(str);
    }
}
