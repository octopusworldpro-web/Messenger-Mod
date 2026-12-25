package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.QZm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC53329QZm extends AbstractC24028Bt0 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.KCs] */
    @Override // X.AbstractC24028Bt0
    public C1HM A05(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        C3I9 A0J;
        C136296sh c136296sh;
        android.net.Uri A01;
        C136326sk DWv;
        C65054Vlt.A14(c23468Bib);
        C65054Vlt.A0w(c25611Wa);
        Du8 du8 = c23468Bib.A03.A0F;
        C136306si CSj = (du8 == null || (DWv = du8.DWv()) == null) ? null : DWv.CSj();
        int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
        if (CSj == null || CSj.mTypeTag != 1449442550 || (A0J = AbstractC166108Oq.A0J(CSj, C1226665u.class, -1421463617, -1912895114)) == null) {
            return A06(null, c25611Wa, null, 1.0f, 1.0f);
        }
        InterfaceC57767Se8 interfaceC57767Se8 = (InterfaceC57767Se8) A0J.getCachedNullableFragment(569259244, QLA.class, 1224696283, new C92558fea(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        if (interfaceC57767Se8 != null && interfaceC57767Se8.CaN() != null) {
            String CaN = interfaceC57767Se8.CaN();
            if (AbstractC61833Aw.A0M(EnumC203109z7.A08.value, CaN, true) || AbstractC61833Aw.A0M(EnumC203109z7.A02.value, CaN, true)) {
                c136296sh = interfaceC57767Se8.AEx();
                String uri = c136296sh.getUri();
                C136296sh c136296sh2 = c136296sh;
                int intValue = c136296sh2.getIntValue(113126854);
                int intValue2 = c136296sh2.getIntValue(-1221029593);
                return (uri != null || intValue == 0 || intValue2 == 0 || (A01 = AbstractC003101y.A01(new C10440ha(), uri)) == null) ? A06(null, c25611Wa, null, intValue, intValue2) : A06(A01, c25611Wa, interfaceC23861Bq2, intValue, intValue2);
            }
        }
        C136296sh A0a = CSj.A0a();
        C65054Vlt.A16(A0a);
        c136296sh = A0a;
        String uri2 = c136296sh.getUri();
        C136296sh c136296sh22 = c136296sh;
        int intValue3 = c136296sh22.getIntValue(113126854);
        int intValue22 = c136296sh22.getIntValue(-1221029593);
        if (uri2 != null) {
        }
    }

    public abstract C1HM A06(android.net.Uri uri, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, float f, float f2);
}
