package X;

import android.util.Base64;
import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.soloader.SoLoader;
import java.util.HashSet;

/* renamed from: X.aq8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76497aq8 {
    public static final HashSet A02 = AnonymousClass001.A15();
    public final FbUserSession A00;
    public final C13Y A01;

    public C76497aq8(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A00();
    }

    public static final void A00(C76497aq8 c76497aq8) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) c76497aq8.A00;
        if (fbUserSessionImpl.A03) {
            return;
        }
        String DY9 = AbstractC213719y.A0U(c76497aq8.A01).DY9(C21401Ab.A02(C2HC.A02, fbUserSessionImpl.A02));
        if (DY9 != null) {
            try {
                byte[] decode = Base64.decode(DY9, 2);
                C65054Vlt.A16(decode);
                SoLoader.loadLibrary("otc_jni");
                OneTapOtcXplatBridge.nativeThrottleImport(decode);
            } catch (IllegalArgumentException e) {
                C15700sj.A0I("OneTapOtcThrottleStore", "stored throttle state is not valid base64", e);
            }
        }
    }

    public final void A01() {
        String str;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) this.A00;
        C21401Ab A022 = fbUserSessionImpl.A03 ? null : C21401Ab.A02(C2HC.A02, fbUserSessionImpl.A02);
        if (A022 == null) {
            str = "Skipping throttle persist: no pref key (logged out)";
        } else {
            SoLoader.loadLibrary("otc_jni");
            byte[] nativeThrottleExport = OneTapOtcXplatBridge.nativeThrottleExport();
            if (nativeThrottleExport.length != 0) {
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A01);
                A0F.FzE(A022, AbstractC71803Yog.A0o(nativeThrottleExport));
                A0F.commitImmediately();
                return;
            }
            str = "Skipping throttle persist: throttle state will not serialize";
        }
        C15700sj.A0F("OneTapOtcThrottleStore", str);
    }

    public final void A02() {
        boolean add;
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) this.A00;
        if (fbUserSessionImpl.A03) {
            return;
        }
        String str = fbUserSessionImpl.A02;
        HashSet hashSet = A02;
        synchronized (hashSet) {
            add = hashSet.add(str);
        }
        if (add) {
            A00(this);
        }
    }
}
