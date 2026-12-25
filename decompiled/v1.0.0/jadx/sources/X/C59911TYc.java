package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TYc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59911TYc extends AbstractC24801Rh {
    public FbUserSession A00;
    public C57931Sgp A01;
    public C62085Ub6 A02;
    public MigColorScheme A03;
    public String A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public InterfaceC102348j4H A09;

    public static final EnumC60792Tso A06(EnumC60687Tr6 enumC60687Tr6) {
        int ordinal = enumC60687Tr6.ordinal();
        if (ordinal == 0) {
            return EnumC60792Tso.A0N;
        }
        if (ordinal == 1) {
            return EnumC60792Tso.A0O;
        }
        if (ordinal == 2) {
            return EnumC60792Tso.A0H;
        }
        if (ordinal == 3) {
            return EnumC60792Tso.A0I;
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0245, code lost:
    
        if (r29 == false) goto L58;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        CallsTabFavoritesRepository callsTabFavoritesRepository = (CallsTabFavoritesRepository) AbstractC21971Cx.A07(fbUserSession, 1, 115650);
        c2kw.A0B(626485141, 0);
        try {
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, callsTabFavoritesRepository.A0C);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(626485142, 0);
            C81220cIR c81220cIR = new C81220cIR(7);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c81220cIR, objArr);
            c2kw.A08();
            c2kw.A0B(626485143, 0);
            C61043Twv A05 = AbstractC62095UbH.A05(fbUserSession, c2kw, (java.util.Set) A01.getValue(), this.A06, this.A07);
            c2kw.A08();
            c2kw.A0B(626485144, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C57897SgH(8), objArr);
            c2kw.A0B(626485145, 0);
            List list = A05.A01;
            AbstractC62095UbH.A0C(c2kw, A0K, list);
            c2kw.A08();
            c2kw.A0B(626485146, 0);
            C46212Zw A06 = AbstractC45137MnG.A06(c2kw, objArr, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            c2kw.A0B(626485147, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, 396);
            c2kw.A0B(626485148, 0);
            C46212Zw A062 = AbstractC45137MnG.A06(c2kw, objArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
            c2kw.A0B(626485149, 0);
            AbstractC46222Zx.A00(c2kw, new C58214SlT(3, A01, A0S, A06, callsTabFavoritesRepository, A1X), new Object[]{bool});
            c2kw.A08();
            c2kw.A0B(626485150, 0);
            AbstractC46222Zx.A00(c2kw, new VO1(2, A0K, A05, A06), new Object[]{list, A06.getValue()});
            c2kw.A08();
            c2kw.A0B(-2053797030, 0);
            List A00 = UAW.A00(fbUserSession, c2kw);
            c2kw.A08();
            c2kw.A0B(-2053797029, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C58110Sjk(14, A05, A01, A00), new Object[]{A00, list, A01.getValue()});
            c2kw.A0B(-2053797028, 0);
            C62085Ub6 c62085Ub6 = this.A02;
            java.util.Map map = (java.util.Map) AbstractC89664di.A01(c2kw, c62085Ub6 != null ? c62085Ub6.A0B : C62085Ub6.A0D);
            c2kw.A08();
            c2kw.A0B(-2053797027, 0);
            AbstractC46222Zx.A00(c2kw, new VO1(3, A17, A05, this), new Object[]{A17, list, c62085Ub6});
            c2kw.A08();
            c2kw.A0B(-2053797026, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 395);
            c2kw.A0B(-2053797025, 0);
            boolean A11 = AnonymousClass002.A11(A05.A00);
            AbstractC46222Zx.A00(c2kw, new C58202SlH(2, A05, this, A0M, A1X), new Object[]{bool, Boolean.valueOf(A11)});
            c2kw.A08();
            c2kw.A0B(-2053797024, 0);
            String A0o = AbstractC45135MnE.A0o(c2kw, C57907SgR.A00(A062, 16), new Object[]{A062.getValue()});
            c2kw.A0B(-2053797023, 0);
            List A09 = AbstractC62095UbH.A09(c2kw, A0o, A17);
            c2kw.A08();
            c2kw.A0B(-2053797022, 0);
            List A092 = AbstractC62095UbH.A09(c2kw, A0o, list);
            c2kw.A08();
            c2kw.A0B(-2053797021, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C31115GUg(A092, 17), new Object[]{A092});
            c2kw.A0B(-2053796999, 0);
            C62175Ueu A07 = AbstractC62095UbH.A07(c2kw, A062);
            List list2 = (List) AbstractC45133MnC.A0v(c2kw, A0K);
            AbstractCollection abstractCollection = (AbstractCollection) A06.getValue();
            C23J c23j = C1Yw.A02;
            C1Yw A0c = C23K.A0c(c23j, true);
            ArrayList A112 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A03;
            A112.add(AbstractC62095UbH.A03(c2kw, migColorScheme, C2a9.A0H(c2kw, 2132020201), C2a9.A0H(c2kw, 2132020197), this.A05, new VO1(4, abstractCollection, list2, this), A1X));
            A112.add(AbstractC62095UbH.A00(A07, migColorScheme, C2a9.A0H(c2kw, 2132020199), new C58089SjP(this, 2), new C58089SjP(this, 3)));
            c2kw.A0A(-2053796998);
            C130986io A04 = AbstractC62095UbH.A04(fbUserSession, c2kw, A0K, migColorScheme, map, new C58174Sko(this, 2), new C58174Sko(this, 3));
            if (A04 != null) {
                A112.add(A04);
            }
            boolean z = A11;
            String A0H = C2a9.A0H(c2kw, 2132020200);
            InterfaceC102348j4H interfaceC102348j4H = this.A09;
            A112.add(new C1Ys(AbstractC62095UbH.A01(fbUserSession, A0K, migColorScheme, A0H, "CallsTabFavoritesPicker", A09, A172, map, interfaceC102348j4H != null ? new C58110Sjk(13, interfaceC102348j4H, A05, A09) : null, new VNH(c2kw, 7), new VRW(this, 17), new C58169Skj(this, 1), new C58169Skj(this, 0), 0, z, C5NA.A1S(list2.size() + abstractCollection.size(), 50)), AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, 32746, false, true, false, true, false));
            return new C43342Ky(A0c, null, null, null, null, null, null, null, A112, false);
        } finally {
            c2kw.A08();
        }
    }
}
