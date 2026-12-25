package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mnj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45164Mnj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45164Mnj(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x02cf, code lost:
    
        if (X.AbstractC213719y.A0U(r3.A02).EH4(r3.A07) == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x02ed, code lost:
    
        if (X.C48919OYv.A02(X.AbstractC213719y.A0U(r3.A02), r3.A0G) != false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02f3, code lost:
    
        if (X.C48947OaT.A01(r3) == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0103, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0C(r4.A00, 0), 36321606414714232L) == false) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        OIS ois;
        long COS;
        XP0 A03;
        boolean z2;
        switch (this.$t) {
            case 0:
                ORC orc = (ORC) this.A00;
                C21401Ab c21401Ab = ORC.A07;
                return C5N9.A17(C5NA.A1V(AbstractC213519w.A0V(orc.A01), ORC.A07.A0H("afsos")));
            case 1:
                ORC orc2 = (ORC) this.A00;
                C21401Ab c21401Ab2 = ORC.A07;
                return C5N9.A17(C5NA.A1V(AbstractC213519w.A0V(orc2.A01), ORC.A07.A0H("baos")));
            case 2:
                ORC orc3 = (ORC) this.A00;
                C21401Ab c21401Ab3 = ORC.A07;
                return new AtomicLong(AbstractC213519w.A0V(orc3.A01).COS(ORC.A07.A0H("baot"), 0L));
            case 3:
                return Boolean.valueOf(C5NA.A1V(AbstractC213719y.A0T(), ((C1JF) AbstractC21971Cx.A05((PTU) this.A00, 16583)).A00(C5N8.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER))));
            case 4:
                C5T7 c5t7 = ((OH2) this.A00).A04;
                if (!AbstractC166108Oq.A1V(C5T7.A04(c5t7), C5T7.A08(c5t7), "swipe_nux_badge_dismissed_by_swipe")) {
                    AbstractC213619x.A1M(C5T7.A03(c5t7), C5T7.A08(c5t7).A00("swipe_nux_badge_dismissed_by_swipe"), true);
                }
                return Unit.INSTANCE;
            case 5:
                NLX nlx = (NLX) this.A00;
                C5T7 c5t72 = (C5T7) C57822wX.A01(49189);
                if (!C5T7.A04(c5t72).BJQ(C5T7.A08(c5t72).A00(AnonymousClass000.A00(394)), false)) {
                    C57822wX.A01(17185);
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 6:
                T2D t2d = (T2D) this.A00;
                if (!t2d.A0e) {
                    J7S j7s = (J7S) AbstractC213519w.A0l(t2d.A17);
                    InterfaceC23883BqS interfaceC23883BqS = j7s.A05;
                    if (!InterfaceC23883BqS.A09(interfaceC23883BqS)) {
                        AbstractC213619x.A1M(J7S.A00(j7s).edit().putBoolean(j7s.A04, true), j7s.A03, true);
                        AbstractC27623Dw3.A1D(true, interfaceC23883BqS);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                AbstractC213619x.A1M(AbstractC213819z.A0F(((DO1) this.A00).A06), C1ES.A0S, true);
                return Unit.INSTANCE;
            case 8:
                D2V d2v = (D2V) this.A00;
                return Long.valueOf(d2v.A00.COS(d2v.A01, 0L));
            case 9:
                C68685XZg c68685XZg = (C68685XZg) AbstractC21971Cx.A05((PTU) this.A00, 147932);
                synchronized (c68685XZg) {
                    A03 = C68842Xcu.A00.A03(c68685XZg.A02.DY9(c68685XZg.A01.A01));
                }
                return A03;
            case 10:
                return new HatchInboxRowRepositoryCore((FbUserSession) this.A00);
            case 11:
                HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore = (HatchInboxRowRepositoryCore) this.A00;
                DGp dGp = hatchInboxRowRepositoryCore.A06;
                long A0F = AbstractC213719y.A0F(hatchInboxRowRepositoryCore.A0F);
                synchronized (dGp) {
                    FbSharedPreferences A00 = DGp.A00(dGp);
                    C21391Aa c21391Aa = dGp.A06;
                    COS = A00.COS(c21391Aa, 0L);
                    if (COS <= 0) {
                        InterfaceC64555Vdf edit = DGp.A00(dGp).edit();
                        edit.Fz9(c21391Aa, A0F);
                        edit.commit();
                        COS = A0F;
                    }
                }
                return Long.valueOf(COS);
            case 12:
                return J9D.A00((FbUserSession) this.A00);
            case 13:
                J9D j9d = (J9D) AbstractC27618Dvy.A0i(this.A00);
                if (j9d != null) {
                    synchronized (J9D.A06) {
                        FbSharedPreferences fbSharedPreferences = j9d.A00;
                        C21391Aa c21391Aa2 = j9d.A01;
                        if (fbSharedPreferences.EH4(c21391Aa2)) {
                            InterfaceC64555Vdf edit2 = fbSharedPreferences.edit();
                            edit2.G4s(c21391Aa2);
                            edit2.commit();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 14:
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                if (MessengerHatchKitSession.Companion.A07(fbUserSession)) {
                    InterfaceC64555Vdf edit3 = AbstractC213719y.A0T().edit();
                    edit3.Fz9(C5NB.A0d(fbUserSession).A00(AbstractC23092Baa.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER)), System.currentTimeMillis());
                    edit3.commit();
                }
                return Unit.INSTANCE;
            case 15:
                C130096go c130096go = (C130096go) this.A00;
                long COS2 = AbstractC213719y.A0U(c130096go.A03).COS(c130096go.A04, -1L);
                Long valueOf = Long.valueOf(COS2);
                if (COS2 >= 0) {
                    return valueOf;
                }
                return null;
            case 16:
                AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), C1ES.A0V, true);
                C194229gx c194229gx = (C194229gx) this.A00;
                C194229gx.A01(c194229gx);
                c194229gx.A0B(null);
                return Unit.INSTANCE;
            case 17:
                OR0 or0 = (OR0) this.A00;
                C21401Ab c21401Ab4 = OR0.A04;
                C21401Ab c21401Ab5 = or0.A01;
                return AbstractC27620Dw0.A19(c21401Ab5 != null ? AbstractC213719y.A0U(or0.A00).BJQ(c21401Ab5, false) : false);
            case 18:
                FbUserSession fbUserSession2 = ((C49140Oez) this.A00).A02;
                FbSharedPreferences A0T = AbstractC213719y.A0T();
                C21391Aa A002 = C5NB.A0d(fbUserSession2).A00("quicksnap_audience_dial/v2/close_friends_save");
                C65054Vlt.A13(A0T);
                C48575OFg c48575OFg = new C48575OFg();
                c48575OFg.A01 = A0T;
                c48575OFg.A02 = A002;
                ois = c48575OFg;
                break;
            case 19:
                C68917XeK c68917XeK = (C68917XeK) this.A00;
                if (c68917XeK.A05.A01()) {
                    C48947OaT c48947OaT = c68917XeK.A04;
                    C68478XMa A003 = C48947OaT.A00(c48947OaT);
                    FbSharedPreferences A0U = AbstractC213719y.A0U(c48947OaT.A02);
                    if (A003 != null) {
                        if (!A0U.EH4(c48947OaT.A0E)) {
                            C48919OYv c48919OYv = C48919OYv.A00;
                            break;
                        }
                        break;
                    } else {
                        if (!A0U.EH4(c48947OaT.A0F)) {
                            break;
                        }
                        z = true;
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 20:
                OGL ogl = (OGL) this.A00;
                C21401Ab c21401Ab6 = OGL.A04;
                C21401Ab c21401Ab7 = ogl.A01;
                return AbstractC27620Dw0.A19(c21401Ab7 != null ? AbstractC213719y.A0U(ogl.A00).BJQ(c21401Ab7, false) : false);
            case 21:
                C58189Sl4 c58189Sl4 = (C58189Sl4) this.A00;
                Object obj = C58189Sl4.A06;
                return ((C1JF) AbstractC21971Cx.A05(c58189Sl4.A01, 16583)).A00("presence_footer_frequency_cap");
            case 22:
                return Boolean.valueOf(AnonymousClass002.A10(((C60025Tb2) this.A00).A05));
            case 23:
                return ((C60025Tb2) this.A00).A05;
            case 24:
            case 25:
            default:
                C60025Tb2 c60025Tb2 = (C60025Tb2) this.A00;
                Long l = c60025Tb2.A09;
                return Long.valueOf((l == null && (l = c60025Tb2.A06.A02) == null) ? 0L : l.longValue());
            case 26:
                return AbstractC23093Bab.A0l(((OIS) this.A00).A00());
            case 27:
                C21401Ab c21401Ab8 = OIS.A03;
                FbSharedPreferences A0T2 = AbstractC213719y.A0T();
                String str = ((FbUserSessionImpl) ((C60048TbP) this.A00).A07).A02;
                C65054Vlt.A13(A0T2);
                OIS ois2 = new OIS();
                ois2.A00 = A0T2;
                ois2.A02 = C21401Ab.A02(OIS.A04, str);
                ois2.A01 = C21401Ab.A02(OIS.A03, str);
                ois = ois2;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ois;
    }
}
