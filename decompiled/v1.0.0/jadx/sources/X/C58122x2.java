package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.2x2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58122x2 extends AbstractC61783Aq {
    public final C13Y A00;
    public final C13Y A01;
    public final C0T4 A02;
    public static final C0T4 A04 = new C0SE(new C62193Cg(5));
    public static final FbUserSession A03 = new FbUserSessionImpl("0", "0", "0");

    public C58122x2() {
        super(A03);
        this.A00 = new C57742wP(17594);
        this.A01 = new C57742wP(17896);
        this.A02 = new C0SE(new C62193Cg(6));
    }

    public static final FbUserSession A00(C4Jz c4Jz) {
        if (c4Jz == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            C58122x2 c58122x2 = (C58122x2) C57822wX.A01(17828);
            ViewerContext DxG = c4Jz.DxG();
            if ((DxG != null && DxG.mUserId != null) || (((DxG = c4Jz.CoK()) != null && DxG.mUserId != null) || (DxG = ViewerContext.A02) != null)) {
                return c58122x2.A0O(DxG);
            }
            C65054Vlt.A0k();
        }
        throw C0PS.createAndThrow();
    }

    public static final FbUserSession A01(C4Jz c4Jz) {
        if (c4Jz == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            C58122x2 c58122x2 = (C58122x2) C57822wX.A01(17828);
            ViewerContext DxG = c4Jz.DxG();
            if ((DxG != null && DxG.mUserId != null) || (((DxG = c4Jz.CoK()) != null && DxG.mUserId != null) || (DxG = ViewerContext.A02) != null)) {
                return c58122x2.A0O(DxG);
            }
            C65054Vlt.A0k();
        }
        throw C0PS.createAndThrow();
    }

    public static final ViewerContext A02(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        try {
            ViewerContext viewerContext = (ViewerContext) bundle.getParcelable("overridden_viewer_context");
            return viewerContext == null ? (ViewerContext) bundle.getParcelable("com.facebook.orca.auth.OVERRIDDEN_VIEWER_CONTEXT") : viewerContext;
        } catch (Exception unused) {
            return null;
        }
    }

    public final FbUserSession A0J() {
        PTU ptu;
        synchronized (this.A04) {
            ptu = super.A00;
        }
        FbUserSession fbUserSession = (FbUserSession) ptu;
        ViewerContext CNl = ((InterfaceC38729JoI) this.A00.DrS()).CNl();
        String str = CNl.mUserId;
        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
        if (str != null && str.equals(str2)) {
            return fbUserSession;
        }
        if (CNl == ViewerContext.A02) {
            final String str3 = "datastore_is_loggedout";
            ((ThreadPoolExecutor) A04.getValue()).execute(new Runnable() { // from class: X.2y8
                public static final String __redex_internal_original_name = "FbUserSessionManager$logSessionRecoveryAsync$1";

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        C57742wP c57742wP = new C57742wP(16528);
                        String str4 = str3;
                        Object DrS = c57742wP.DrS();
                        C65054Vlt.A0r(DrS);
                        InterfaceC07190bl A5e = ((InterfaceC07180bk) DrS).A5e("android_session_management_error");
                        if (A5e.isSampled()) {
                            A5e.AA7("surface", "new_infra");
                            A5e.AA7("error_type", str4);
                            A5e.A8i(C5N8.A00(712), -1L);
                            A5e.A8i("user_id_from_vc", -1L);
                            A5e.Eg3();
                        }
                    } catch (RuntimeException e) {
                        C15700sj.A0I("FbUserSessionManager", "Could not log foreground session recovery", e);
                    }
                }
            });
            A0I(this.A03.DqQ(), new C3JE(this, 1));
            return A03;
        }
        Object A01 = C57822wX.A01(114747);
        C65054Vlt.A0r(A01);
        if (A01 != EnumC15320s4.A0B) {
            final String str4 = "datastore_is_loggedin";
            ((ThreadPoolExecutor) A04.getValue()).execute(new Runnable() { // from class: X.2y8
                public static final String __redex_internal_original_name = "FbUserSessionManager$logSessionRecoveryAsync$1";

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        C57742wP c57742wP = new C57742wP(16528);
                        String str42 = str4;
                        Object DrS = c57742wP.DrS();
                        C65054Vlt.A0r(DrS);
                        InterfaceC07190bl A5e = ((InterfaceC07180bk) DrS).A5e("android_session_management_error");
                        if (A5e.isSampled()) {
                            A5e.AA7("surface", "new_infra");
                            A5e.AA7("error_type", str42);
                            A5e.A8i(C5N8.A00(712), -1L);
                            A5e.A8i("user_id_from_vc", -1L);
                            A5e.Eg3();
                        }
                    } catch (RuntimeException e) {
                        C15700sj.A0I("FbUserSessionManager", "Could not log foreground session recovery", e);
                    }
                }
            });
        }
        FbUserSession A0O = A0O(CNl);
        return (FbUserSession) A0I(((FbUserSessionImpl) A0O).A02, new C62283Cp(A0O, 40));
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        if (r0 != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final FbUserSession A0K(Activity activity) {
        Bundle extras;
        C65054Vlt.A17(activity, 0);
        Intent intent = activity.getIntent();
        if (intent != null && (extras = intent.getExtras()) != null) {
            try {
                ViewerContext viewerContext = (ViewerContext) extras.getParcelable("overridden_viewer_context");
                if (viewerContext == null) {
                    viewerContext = (ViewerContext) extras.getParcelable("com.facebook.orca.auth.OVERRIDDEN_VIEWER_CONTEXT");
                }
                return A0O(viewerContext);
            } catch (Exception unused) {
            }
        }
        return A0J();
    }

    public final FbUserSession A0L(Activity activity) {
        C31811kh c31811kh = (C31811kh) C59682zx.A00(activity, 16976);
        Object value = this.A02.getValue();
        C65054Vlt.A0r(value);
        C007804d c007804d = (C007804d) value;
        boolean z = true;
        Intent intent = activity.getIntent();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (c31811kh) {
            if (c31811kh.A02 != intent) {
                if (c31811kh.A01 != intent || elapsedRealtime >= c31811kh.A00) {
                    z = c007804d.A04(activity, intent);
                    synchronized (c31811kh) {
                        if (z) {
                            c31811kh.A01 = intent;
                            c31811kh.A00 = elapsedRealtime + 10000;
                        } else {
                            c31811kh.A02 = intent;
                            c31811kh.A01 = C31811kh.A03;
                        }
                    }
                }
                if (z) {
                    return A0K(activity);
                }
            }
        }
        return A0J();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0015, code lost:
    
        if (r0 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final FbUserSession A0M(Bundle bundle) {
        if (bundle != null) {
            try {
                ViewerContext viewerContext = (ViewerContext) bundle.getParcelable("overridden_viewer_context");
                if (viewerContext == null) {
                    viewerContext = (ViewerContext) bundle.getParcelable("com.facebook.orca.auth.OVERRIDDEN_VIEWER_CONTEXT");
                }
                return A0O(viewerContext);
            } catch (Exception unused) {
            }
        }
        return A0J();
    }

    public final FbUserSession A0N(Fragment fragment) {
        Intent intent;
        C65054Vlt.A17(fragment, 0);
        FragmentActivity activity = fragment.getActivity();
        return A0M((activity == null || (intent = activity.getIntent()) == null) ? null : intent.getExtras());
    }

    public final FbUserSession A0O(ViewerContext viewerContext) {
        PTU ptu;
        if (viewerContext == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        String str = viewerContext.mUserId;
        if (str != null && str.length() != 0 && !"0".equals(str)) {
            C58792yF c58792yF = new C58792yF();
            C13Y c13y = this.A00;
            ViewerContext CNl = ((InterfaceC38729JoI) c13y.DrS()).CNl();
            c58792yF.element = CNl;
            if (CNl != ViewerContext.A02) {
                C58332xP c58332xP = super.A02;
                FbUserSession fbUserSession = (FbUserSession) ((PTU) c58332xP.A00(str));
                if (fbUserSession != null && ((FbUserSessionImpl) fbUserSession).A00.equals(((ViewerContext) c58792yF.element).mUserId)) {
                    return fbUserSession;
                }
                C58792yF c58792yF2 = new C58792yF();
                Object DnR = ((C4L2) c13y.DrS()).DnR();
                if (DnR == null) {
                    DnR = c58792yF.element;
                }
                c58792yF2.element = DnR;
                ConcurrentHashMap concurrentHashMap = ((C58542xn) this.A01.DrS()).A00;
                if (!viewerContext.equals(concurrentHashMap.get(viewerContext.mUserId))) {
                    concurrentHashMap.put(viewerContext.mUserId, viewerContext);
                }
                String str2 = ((ViewerContext) c58792yF.element).mUserId;
                if (str.equals(str2)) {
                    ptu = (PTU) c58332xP.A00(str);
                    if (ptu == null) {
                        String str3 = ((ViewerContext) c58792yF.element).mUserId;
                        C65054Vlt.A0r(str3);
                        String str4 = ((ViewerContext) c58792yF2.element).mUserId;
                        C65054Vlt.A0r(str4);
                        FbUserSessionImpl fbUserSessionImpl = new FbUserSessionImpl(str, str3, str4);
                        if (!str.equals(fbUserSessionImpl.DqQ())) {
                            throw AnonymousClass001.A0R("Newly created session's UID and sessionUID parameter do not match in getOrCreateSession().");
                        }
                        synchronized (this.A04) {
                            ptu = (PTU) c58332xP.A00(str);
                            if (ptu == null) {
                                ptu = fbUserSessionImpl;
                            }
                            if (ptu == fbUserSessionImpl) {
                                c58332xP.A01.put(str, AbstractC213519w.A0y(ptu));
                            }
                        }
                    }
                } else {
                    C65054Vlt.A0r(str2);
                    String str5 = ((ViewerContext) c58792yF2.element).mUserId;
                    C65054Vlt.A0r(str5);
                    ptu = new FbUserSessionImpl(str, str2, str5);
                }
                return (FbUserSession) ptu;
            }
        }
        return A03;
    }
}
