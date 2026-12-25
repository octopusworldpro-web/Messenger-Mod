package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.8bj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169708bj extends AbstractC24028Bt0 {
    public C139216xr A00;

    @Override // X.AbstractC24028Bt0
    public C1HM A05(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        C34718HsW c34718HsW;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(interfaceC23055BZt);
        MigColorScheme A0O = AbstractC213719y.A0O();
        WRZ DcO = interfaceC23055BZt.DcO();
        LDH ldh = null;
        if (DcO != null) {
            ImmutableList cachedTreeList = DcO.getCachedTreeList(452557152, C1226665u.class, 1018294889);
            if (!cachedTreeList.isEmpty() && (c34718HsW = (C34718HsW) DcO.getCachedNullableTree(-436633838, C34718HsW.class, 423528630)) != null) {
                String cachedNullableString = DcO.getCachedNullableString(-573449501);
                CallToAction A00 = AbstractC96448gwO.A00(c34718HsW);
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(cachedTreeList);
                while (A0I.hasNext()) {
                    C3I9 c3i9 = (C3I9) A0I.next();
                    String A0U = c3i9.A0U();
                    String cachedNullableString2 = c3i9.getCachedNullableString(178029017);
                    int intValue = c3i9.getIntValue(3492908);
                    String cachedNullableString3 = c3i9.getCachedNullableString(109264530);
                    boolean booleanValue = c3i9.getBooleanValue(-441923862);
                    c3i9.getCachedNullableString(-147132913);
                    LFN lfn = new LFN();
                    lfn.A01 = A0U;
                    lfn.A00 = intValue;
                    lfn.A03 = cachedNullableString3;
                    lfn.A02 = cachedNullableString2;
                    lfn.A04 = booleanValue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0g.add((Object) lfn);
                }
                ImmutableList A002 = AbstractC61853Ay.A00(A0g);
                ldh = new LDH();
                ldh.A02 = cachedNullableString;
                ldh.A01 = A002;
                ldh.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        C65054Vlt.A0x(A0O);
        C40833Kii c40833Kii = new C40833Kii();
        c40833Kii.A01 = fbUserSession;
        c40833Kii.A02 = ldh;
        c40833Kii.A03 = interfaceC27437Dsh;
        c40833Kii.A00 = 3;
        c40833Kii.A04 = A0O;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40833Kii;
    }
}
