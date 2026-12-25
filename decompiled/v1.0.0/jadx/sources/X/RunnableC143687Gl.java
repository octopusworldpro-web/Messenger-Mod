package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.7Gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class RunnableC143687Gl implements Runnable {
    public static final RunnableC143687Gl A00 = new RunnableC143687Gl();
    public static final String __redex_internal_original_name = "StorageManagementAppJob$runStorageUpsellBannerLogic$1";

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C65054Vlt.A17(A0J, 1);
        C42692Ht c42692Ht = (C42692Ht) AbstractC21971Cx.A06(A0J, 17372);
        Object DrS = c42692Ht.A01.DrS();
        C65054Vlt.A0r(DrS);
        Boolean A01 = ((C2HB) DrS).A01();
        Boolean bool = true;
        if (!bool.equals(A01)) {
            double A012 = ((J7v) AbstractC213519w.A0l(c42692Ht.A02)).A01();
            C42692Ht.A03(c42692Ht);
            if (A012 < ((MobileConfigUnsafeContext) C59412zN.A07()).BkM(37162938968769033L) * 1.0E9d) {
                C42692Ht.A03(c42692Ht);
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36599989015942235L) * 3600000;
                FbSharedPreferences A013 = C42692Ht.A01(c42692Ht);
                C21401Ab c21401Ab = C1ES.A7m;
                C42692Ht.A02(c42692Ht);
                if (C42692Ht.A00(c42692Ht).now() - A013.COS(C5N9.A0Y(c21401Ab), 0L) >= A04) {
                    C1GT.A0F(c42692Ht.A03, new C23961Brl(c42692Ht, 3), ((C36782Ip8) AbstractC213519w.A0l(c42692Ht.A04)).A00(C42692Ht.A09));
                    long now = C42692Ht.A00(c42692Ht).now();
                    InterfaceC64555Vdf edit = C42692Ht.A01(c42692Ht).edit();
                    C42692Ht.A02(c42692Ht);
                    edit.Fz9(C5N9.A0Y(c21401Ab), now);
                    edit.commitImmediately();
                }
                FbSharedPreferences A014 = C42692Ht.A01(c42692Ht);
                C21401Ab c21401Ab2 = C1ES.A7i;
                C42692Ht.A02(c42692Ht);
                long COS = A014.COS(C5N9.A0Y(c21401Ab2), 0L);
                C42692Ht.A03(c42692Ht);
                if (COS >= MobileConfigUnsafeContext.A04(C59412zN.A07(), 36599989015876698L) * 1000000 && !c42692Ht.A06()) {
                    FbSharedPreferences A015 = C42692Ht.A01(c42692Ht);
                    C21401Ab c21401Ab3 = C1ES.A7j;
                    C42692Ht.A02(c42692Ht);
                    long COS2 = A015.COS(C5N9.A0Y(c21401Ab3), 0L);
                    if (COS2 > 0) {
                        long now2 = C42692Ht.A00(c42692Ht).now();
                        C42692Ht.A03(c42692Ht);
                        if (now2 < COS2 + MobileConfigUnsafeContext.A03(C59412zN.A07(), 36599989015417943L)) {
                            FbSharedPreferences A016 = C42692Ht.A01(c42692Ht);
                            C21401Ab c21401Ab4 = C1ES.A7k;
                            C42692Ht.A02(c42692Ht);
                            z = A016.BJQ(C5N9.A0Y(c21401Ab4), false);
                            c42692Ht.A05(z);
                        }
                    }
                    long now3 = C42692Ht.A00(c42692Ht).now();
                    InterfaceC64555Vdf edit2 = C42692Ht.A01(c42692Ht).edit();
                    C42692Ht.A02(c42692Ht);
                    edit2.Fz9(C5N9.A0Y(c21401Ab3), now3);
                    edit2.commitImmediately();
                    z = true;
                    c42692Ht.A05(z);
                }
            }
        }
        z = false;
        c42692Ht.A05(z);
    }
}
