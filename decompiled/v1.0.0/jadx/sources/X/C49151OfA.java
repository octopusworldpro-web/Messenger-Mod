package X;

import android.app.Activity;
import android.os.SystemClock;
import android.view.View;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import java.io.File;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.OfA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49151OfA implements InterfaceC80743c9E, SY2 {
    public final C13Y A00 = C5NA.A0M();
    public volatile JSONObject A01;

    @Override // X.SY2
    public ImmutableMap BtO(FbUserSession fbUserSession) {
        JSONObject jSONObject;
        Window window;
        View decorView;
        View rootView;
        JSONObject A00;
        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36319763873480060L)) {
            return null;
        }
        Activity A0D = ((C1J3) this.A00.DrS()).A0D();
        if (A0D == null || (window = A0D.getWindow()) == null || (decorView = window.getDecorView()) == null || (rootView = decorView.getRootView()) == null) {
            C15700sj.A0F("FBUIReporterExtraDataProvider", "Failed to get the latest active activity");
            jSONObject = null;
        } else {
            jSONObject = C68890Xdk.A01.A04(rootView);
            long uptimeMillis = SystemClock.uptimeMillis();
            C47978Nvz c47978Nvz = OWE.A01;
            OWE.A01 = null;
            if ((c47978Nvz != null && uptimeMillis - c47978Nvz.A00 <= 300000 && (A00 = c47978Nvz.A01) != null) || (A00 = OWE.A00(rootView)) != null) {
                Iterator<String> keys = A00.keys();
                C65054Vlt.A0r(keys);
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    jSONObject.put(A0p, A00.get(A0p));
                }
            }
        }
        this.A01 = jSONObject;
        return null;
    }

    @Override // X.SY2
    public ImmutableMap BtP(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String str;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319763873480060L)) {
            JSONObject jSONObject = this.A01;
            if (jSONObject != null) {
                String jSONObject2 = jSONObject.toString(2);
                C65054Vlt.A0r(jSONObject2);
                AbstractC100884zR.A05(file, jSONObject2, C31D.A05);
                return Q6J.A00;
            }
            str = "No UI view hierarchy data available";
        } else {
            str = "FBUIReporterExtraDataProvider is disabled by MobileConfig";
        }
        return new WKJ(str);
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "ViewerHierarchyForBugViewer.txt";
    }

    @Override // X.SY2
    public String getName() {
        return "ViewerHierarchyForBugViewer";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "FBUIReporterExtraDataProvider";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
