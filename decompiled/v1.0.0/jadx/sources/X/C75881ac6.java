package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.Iterator;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.ac6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75881ac6 {
    public final C75733aWO A00 = new C75733aWO();

    public final void A00() {
        C75733aWO c75733aWO = this.A00;
        if (c75733aWO.A00) {
            c75733aWO.A00 = false;
            c75733aWO.A01.unregisterReceiver(c75733aWO.A03);
            Iterator it = c75733aWO.A05.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void A01(FbUserSession fbUserSession) {
        int i;
        C65054Vlt.A17(fbUserSession, 0);
        C75733aWO c75733aWO = this.A00;
        if (c75733aWO.A00 || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c75733aWO.A04), 2324147343788357615L)) {
            return;
        }
        GoogleApiAvailability googleApiAvailability = GoogleApiAvailability.A00;
        Context context = c75733aWO.A01;
        int A03 = googleApiAvailability.A03(context, 12451000);
        if (A03 != 0 && A03 != 2) {
            Iterator it = c75733aWO.A05.iterator();
            while (it.hasNext()) {
                it.next();
            }
            return;
        }
        PackageInfo A04 = c75733aWO.A02.A04("com.google.android.gms", 0);
        if (A04 != null && (i = A04.versionCode) != -1 && i <= 10200000) {
            Iterator it2 = c75733aWO.A05.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
            return;
        }
        c75733aWO.A00 = true;
        ZFX zfx = c75733aWO.A03;
        C0BB.A00();
        C11760lP.A04(context, zfx);
        ZQQ zqq = new ZQQ(context, InterfaceC37421wK.A00, new C37401wI(ZQQ.A00, ZQQ.A01, "SmsRetriever.API"), C37441wM.A02);
        C101154zz A00 = AbstractC99184vo.A00();
        C78045bNw c78045bNw = new C78045bNw();
        c78045bNw.A00 = zqq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A01 = c78045bNw;
        A00.A03 = new Feature[]{AbstractC75429aRG.A02};
        C85664Po A0Q = AbstractC71803Yog.A0Q(zqq, A00, 1567, 1);
        C78214bQh c78214bQh = new C78214bQh(c75733aWO, 4);
        Executor executor = AbstractC85684Pq.A00;
        A0Q.A04(c78214bQh, executor);
        A0Q.A0B(new C78207bQa(c75733aWO, 7), executor);
        Iterator it3 = c75733aWO.A05.iterator();
        while (it3.hasNext()) {
            it3.next();
        }
    }
}
