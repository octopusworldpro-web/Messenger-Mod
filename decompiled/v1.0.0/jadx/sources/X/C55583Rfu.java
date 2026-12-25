package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.Rfu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55583Rfu implements InterfaceC57492SYn {
    public final C13Y A01 = C57742wP.A02(32947);
    public final C13Y A00 = C57762wR.A00(164389);

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0078, code lost:
    
        if (r2 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009f, code lost:
    
        if (r2 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c8, code lost:
    
        if (r2 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ca, code lost:
    
        r0 = (X.AbstractC55157RNg) r10.A00.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00d2, code lost:
    
        if (r0 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d4, code lost:
    
        r2 = X.AbstractC55157RNg.A00(r2, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00e6, code lost:
    
        if (r2.getIntExtra(X.C4NA.A00(788), com.oculus.settings.SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER) != 1166) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e8, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c1, code lost:
    
        r2.getExtras();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c5, code lost:
    
        if (r2 == null) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Intent A00(Context context, Intent intent, PTU ptu, String str) {
        String host;
        C0S4 A01 = intent == null ? C05090Pd.A01(C92368fay.A00) : C0H5.A00(context, intent);
        C0H7 c0h7 = C0H6.A01;
        C13Y c13y = this.A01;
        C88384bN c88384bN = (C88384bN) c13y.DrS();
        C65054Vlt.A0r(c88384bN);
        Intent A00 = c0h7.A00(c88384bN).A00(context, A01, ptu, str, null);
        if (A00 == null && (A00 = AbstractC88114am.A02(context, (C88384bN) c13y.DrS(), ptu, str)) != null) {
            C44912Sn c44912Sn = new C44912Sn(C1Oh.A00((FbUserSession) ptu).A5e("secure_uri_launcher"), SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER);
            if (InterfaceC07190bl.A00(c44912Sn)) {
                c44912Sn.A0F("callsite", "DefaultUriIntentMapper");
                String scheme = A00.getScheme();
                String str2 = "";
                if (scheme == null) {
                    scheme = "";
                }
                android.net.Uri data = A00.getData();
                if (data != null && (host = data.getHost()) != null) {
                    str2 = host;
                }
                c44912Sn.A0F("scheme", AbstractC27617Dvx.A0c(scheme, str2));
                c44912Sn.Eg3();
            }
        }
        if (C15700sj.A0U(3)) {
        }
        java.util.Set A03 = C57822wX.A03(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
        C65054Vlt.A0r(A03);
        Iterator it = A03.iterator();
        while (true) {
            if (!it.hasNext()) {
                Iterator it2 = AbstractC58782yE.A07(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        A00 = null;
                        break;
                    }
                    A00 = ((F7i) it2.next()).A01(context, str);
                    if (A00 != null) {
                        break;
                    }
                }
            } else {
                A00 = ((F7i) it.next()).A01(context, str);
                if (A00 != null) {
                    break;
                }
            }
        }
        if (C15700sj.A0U(3)) {
        }
        return A00;
    }

    @Override // X.InterfaceC57492SYn
    public Intent CFN(Context context, PTU ptu, String str) {
        return null;
    }

    @Override // X.InterfaceC57492SYn
    public Intent CFO(Context context, PTU ptu, String str) {
        C65054Vlt.A13(ptu);
        if (context == null || str == null) {
            return null;
        }
        return A00(context, null, ptu, str);
    }

    @Override // X.InterfaceC57492SYn
    public Intent CFP(Context context, Intent intent, PTU ptu, String str) {
        C65054Vlt.A0v(str);
        return A00(context, intent, ptu, str);
    }

    @Override // X.InterfaceC57492SYn
    public Intent CFh(Context context, PTU ptu, String str) {
        C65054Vlt.A13(ptu);
        if (context == null || str == null) {
            return null;
        }
        return A00(context, null, ptu, str);
    }
}
