package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.HashMap;
import java.util.regex.Pattern;
import org.apache.http.client.methods.HttpGet;

/* renamed from: X.al9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76297al9 {
    public static final Pattern A05 = Pattern.compile("ni=[A-Za-z1-9_-]*");
    public final C13X A04 = C57742wP.A02(32876);
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13X A01 = C57762wR.A00(213080);
    public final C13X A03 = C57742wP.A02(17898);
    public final C13X A02 = C57742wP.A00();

    public void A00(FbUserSession fbUserSession, InterfaceC80640c7Q interfaceC80640c7Q, String str, String str2, boolean z) {
        if (z) {
            String replaceFirst = A05.matcher(str).replaceFirst("ni=mobile");
            HashMap A14 = AnonymousClass001.A14();
            if (this.A00.getSystemService("connectivity") == null) {
                interfaceC80640c7Q.FAl(AnonymousClass001.A0H("Could not request cellular network"), 0);
                return;
            }
            A14.put(C5N8.A00(FilterIds.VIDEO_BW_ZOOM), ConstantsKt.CAMERA_ID_BACK);
            String DY9 = AbstractC213519w.A0W(this.A02).DY9((C21391Aa) AbstractC213519w.A0o(C1JJ.A19));
            if (DY9 != null) {
                A14.put(C5N8.A00(FilterIds.VIDEO_MIRROR_VERTICAL), DY9);
            }
            AbstractC62543Dq A00 = ((C76943b54) this.A01.DrS()).A00(fbUserSession, C0PC.A01, replaceFirst, null, str2, A14);
            C5NA.A1M(this.A03, new C78261bRW(this, interfaceC80640c7Q, 5), A00);
            return;
        }
        HttpGet httpGet = new HttpGet(str);
        String A002 = C4NA.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
        HashMap A142 = AnonymousClass001.A14();
        A142.put(A002, ConstantsKt.CAMERA_ID_BACK);
        A142.put(C4NA.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), "Facebook");
        CallerContext callerContext = new CallerContext(null, "HeadersHPingRequestMethod", "unknown", "unknown", "unknown", A142);
        C4V2 A01 = C4V0.A01(fbUserSession, "headersHPingRequestMethod", new C79882btJ(interfaceC80640c7Q), httpGet);
        A01.A08 = RequestPriority.INTERACTIVE;
        A01.A05 = callerContext;
        try {
            ((C4V4) this.A04.DrS()).A01(A01.A00());
        } catch (IOException e) {
            interfaceC80640c7Q.FAl(e, 0);
        }
    }
}
