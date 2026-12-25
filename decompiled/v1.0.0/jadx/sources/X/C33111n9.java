package X;

import android.os.Build;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.IOException;
import java.util.Collections;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* renamed from: X.1n9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C33111n9 {
    public final C31771kY A00;
    public final C33001my A01;
    public final C33121nD A02;
    public final C32631mH A03;
    public final Executor A04;

    public C33111n9(C31771kY c31771kY, C33001my c33001my, C32631mH c32631mH, Executor executor) {
        C31771kY.A01(c31771kY);
        C33121nD c33121nD = new C33121nD(c31771kY.A00, c33001my);
        this.A00 = c31771kY;
        this.A01 = c33001my;
        this.A02 = c33121nD;
        this.A04 = executor;
        this.A03 = c32631mH;
    }

    public static final C85664Po A00(final Bundle bundle, final C33111n9 c33111n9, String str, String str2, String str3) {
        String str4;
        java.util.Set unmodifiableSet;
        java.util.Set unmodifiableSet2;
        bundle.putString("scope", str3);
        bundle.putString("sender", str2);
        bundle.putString("subtype", str2);
        bundle.putString(PublicKeyCredentialControllerUtility.JSON_KEY_APPID, str);
        C31771kY c31771kY = c33111n9.A00;
        C31771kY.A01(c31771kY);
        bundle.putString("gmp_app_id", c31771kY.A01.A00);
        C33001my c33001my = c33111n9.A01;
        bundle.putString("gmsv", Integer.toString(c33001my.A04()));
        bundle.putString("osv", Integer.toString(Build.VERSION.SDK_INT));
        bundle.putString("app_ver", c33001my.A05());
        synchronized (c33001my) {
            if (c33001my.A00 == null) {
                C33001my.A02(c33001my);
            }
            str4 = c33001my.A00;
        }
        bundle.putString("app_ver_name", str4);
        bundle.putString("cliv", "fiid-12451000");
        C32631mH c32631mH = c33111n9.A03;
        java.util.Set set = c32631mH.A00.A00;
        synchronized (set) {
            unmodifiableSet = Collections.unmodifiableSet(set);
        }
        boolean isEmpty = unmodifiableSet.isEmpty();
        String str5 = c32631mH.A01;
        if (!isEmpty) {
            synchronized (set) {
                unmodifiableSet2 = Collections.unmodifiableSet(set);
            }
            str5 = C0PJ.A0e(str5, C32631mH.A00(unmodifiableSet2), ' ');
        }
        bundle.putString("Firebase-Client", str5);
        final C85654Pn c85654Pn = new C85654Pn();
        c33111n9.A04.execute(new Runnable(bundle, c85654Pn, c33111n9) { // from class: X.4hu
            public static final String __redex_internal_original_name = "zzr";
            public final Bundle A00;
            public final C85654Pn A01;
            public final C33111n9 A02;

            {
                this.A02 = c33111n9;
                this.A00 = bundle;
                this.A01 = c85654Pn;
            }

            /* JADX WARN: Code restructure failed: missing block: B:24:0x0055, code lost:
            
                if (((X.C58F) r2.getCause()).errorCode == 4) goto L22;
             */
            /* JADX WARN: Code restructure failed: missing block: B:37:0x0073, code lost:
            
                if (r0 != false) goto L30;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                Object obj;
                int i;
                C33111n9 c33111n92 = this.A02;
                Bundle bundle2 = this.A00;
                C85654Pn c85654Pn2 = this.A01;
                try {
                    C33121nD c33121nD = c33111n92.A02;
                    if (c33121nD.A05.A04() >= 12000000) {
                        C4i0 A01 = C4i0.A01(c33121nD.A03);
                        synchronized (A01) {
                            i = A01.A00;
                            A01.A00 = i + 1;
                        }
                        try {
                            obj = AbstractC91774ho.A00(C4i0.A00(A01, new C91914i3(bundle2, i, 1)));
                        } catch (InterruptedException | ExecutionException e) {
                            if (android.util.Log.isLoggable("FirebaseInstanceId", 3)) {
                                String.valueOf(String.valueOf(e));
                            }
                            if (e.getCause() instanceof C58F) {
                            }
                            obj = null;
                            c85654Pn2.A01(obj);
                        }
                        c85654Pn2.A01(obj);
                    }
                    Bundle A00 = C33121nD.A00(bundle2, c33121nD);
                    obj = A00;
                    if (A00 != null) {
                        String A002 = AbstractC213419v.A00(2515);
                        boolean containsKey = A00.containsKey(A002);
                        obj = A00;
                        if (containsKey) {
                            Bundle A003 = C33121nD.A00(bundle2, c33121nD);
                            obj = A003;
                            if (A003 != null) {
                                boolean containsKey2 = A003.containsKey(A002);
                                obj = A003;
                            }
                        }
                    }
                    c85654Pn2.A01(obj);
                } catch (IOException e2) {
                    c85654Pn2.A00(e2);
                }
            }
        });
        return c85654Pn.A00;
    }
}
