package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.service.model.SetSettingsParams;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J9J {
    public int A00;
    public long A01;
    public C36328IhC A02;
    public SetSettingsParams A03;
    public C37211Iwm A04;
    public final C4L2 A05 = AbstractC32166Gq1.A0E();
    public final C13Y A06 = AbstractC32166Gq1.A0a();
    public final C13Y A07 = C57742wP.A00();
    public final C13Y A08 = AbstractC32165Gq0.A0S();
    public final C6Sc A0B = (C6Sc) C57822wX.A01(49618);
    public final C13Y A0A = AbstractC32165Gq0.A0R();
    public final C13Y A09 = C57742wP.A02(17924);

    public static final synchronized void A00(FbUserSession fbUserSession, J9J j9j) {
        synchronized (j9j) {
            if (j9j.A04 != null && j9j.A05.EV1() && j9j.A02 == null) {
                C37211Iwm c37211Iwm = j9j.A04;
                C65054Vlt.A16(c37211Iwm);
                SetSettingsParams setSettingsParams = new SetSettingsParams();
                setSettingsParams.A01 = c37211Iwm.A01;
                setSettingsParams.A00 = c37211Iwm.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                j9j.A03 = setSettingsParams;
                j9j.A04 = null;
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable(C5N8.A00(1872), j9j.A03);
                C4OA A0F = AbstractC32165Gq0.A0F(((BlueServiceOperationFactory) j9j.A06.DrS()).newInstance(C4NA.A00(FilterIds.FADE_COOL), A06, fbUserSession), true);
                j9j.A02 = A0F;
                C1GT.A0H(new C37932JVq(j9j, fbUserSession, 13), A0F);
            }
        }
    }

    public static final void A01(FbUserSession fbUserSession, J9J j9j, Integer num, Throwable th) {
        String str;
        C2PA c2pa = new C2PA("android_messenger_notif_pref");
        SetSettingsParams setSettingsParams = j9j.A03;
        c2pa.A0D("pref", setSettingsParams == null ? "" : String.valueOf(setSettingsParams.A00));
        switch (num.intValue()) {
            case 0:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
            case 1:
                str = "RETRY";
                break;
            default:
                str = "FINAL_ERROR";
                break;
        }
        c2pa.A0D("status", str);
        c2pa.A0B("retry", j9j.A00);
        c2pa.A09(th, SmartCaptureErrorFields.ERROR);
        C1A8 c1a8 = (C1A8) j9j.A0A.DrS();
        if (C32567Gxi.A00 == null) {
            synchronized (C32567Gxi.class) {
                if (C32567Gxi.A00 == null) {
                    C32567Gxi.A00 = new C32567Gxi(c1a8);
                }
            }
        }
        C32567Gxi.A00.A04(c2pa, fbUserSession);
    }
}
