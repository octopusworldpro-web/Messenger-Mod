package X;

import android.content.Context;
import android.util.LruCache;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher$openBrowserForActivityResult$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.baY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78811baY implements InterfaceC71222Yek {
    public static final C78811baY A00 = new C78811baY();

    public static final void A00(FbFragmentActivity fbFragmentActivity, MessengerBrowserLauncher messengerBrowserLauncher, W3J w3j, C65456Vsu c65456Vsu, String str, String str2) {
        fbFragmentActivity.A7O(new Z03(w3j, 2));
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        String str3 = null;
        String str4 = null;
        EnumC115055nP enumC115055nP = EnumC115055nP.A0I;
        LruCache lruCache = AbstractC003101y.A00;
        android.net.Uri A0E = AbstractC27618Dvy.A0E(str);
        String queryParameter = A0E.getQueryParameter("callback_host");
        String queryParameter2 = A0E.getQueryParameter("callback_path");
        if ("https".equals(str2) && queryParameter != null && queryParameter2 != null) {
            str3 = queryParameter;
            str4 = queryParameter2;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        MessengerBrowserLauncher.A0A(messengerBrowserLauncher, new MessengerBrowserLauncher$openBrowserForActivityResult$1(fbFragmentActivity, fbFragmentActivity, uri, A02, messengerBrowserLauncher, XXT.A00(null, null, enumC115055nP, null, null, str, str3, str4, str2, null, null, null, true, false), C90424fG.A00, null, 2885));
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00da, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321275701904293L) != false) goto L23;
     */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        FbFragmentActivity fbFragmentActivity;
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        AbstractC65641Vvw.A02(c65456Vsu);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320274974523202L)) {
            Object obj = c65479VtH.A01[0];
            obj.getClass();
            c65479VtH.A01[A1T ? 1 : 0].getClass();
            InterfaceC80464c4N A02 = c65479VtH.A02(2);
            C8P1 c8p1 = c65456Vsu.A02;
            if (c8p1 == null) {
                android.util.Log.e("BKBloksFxActionFetchWebAuthDataImpl", "Bloks context is null");
                return null;
            }
            Context context2 = c8p1.A00;
            C65054Vlt.A0r(context2);
            ComponentActivity componentActivity = (ComponentActivity) C0B2.A00(context2, FragmentActivity.class);
            if (componentActivity == null) {
                android.util.Log.e("BKBloksFxActionFetchWebAuthDataImpl", "Could not get FragmentActivity from context");
                AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A04(null), A02);
                return null;
            }
            C58792yF A1C = AbstractC166108Oq.A1C();
            C0BQ c0bq = new C0BQ(componentActivity.activityResultRegistry.A04(new C76781b2G(c65456Vsu, A02, A1C), new C0BK(new C72106YvR(), AbstractC23097Baf.A0m().A06()), "BKBloksFxActionFetchWebAuthDataImpl"));
            A1C.element = c0bq;
            c0bq.A02(obj);
            return null;
        }
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
        Object[] objArr = c65479VtH.A01;
        String str = (String) objArr[0];
        String str2 = (String) objArr[A1T ? 1 : 0];
        W3J A01 = W3J.A01(c65456Vsu, c65479VtH.A02(2));
        if (!(A03 instanceof C65556VuZ)) {
            AbstractC65641Vvw.A02(c65456Vsu);
            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342663902474381L)) {
                AbstractC65641Vvw.A02(c65456Vsu);
            }
            C8P1 c8p12 = c65456Vsu.A02;
            if (c8p12 != null && (context = c8p12.A00) != null && (fbFragmentActivity = (FbFragmentActivity) C0B2.A00(context, FbFragmentActivity.class)) != null) {
                C65054Vlt.A16(str);
                C65054Vlt.A16(str2);
            }
            return null;
        }
        C65054Vlt.A16(str);
        C65054Vlt.A16(str2);
        fbFragmentActivity = (FbFragmentActivity) ((C65556VuZ) A03).A00.requireActivity();
        A00(fbFragmentActivity, messengerBrowserLauncher, A01, c65456Vsu, str, str2);
        return null;
    }
}
