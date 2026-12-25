package X;

import android.os.SystemClock;
import com.facebook.acra.LogCatCollector;
import com.facebook.common.build.BuildConstants;
import java.io.IOException;
import java.net.URLEncoder;
import javax.net.ssl.HttpsURLConnection;

/* renamed from: X.0nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12980nl {
    public static final C12980nl A00 = new C12980nl();

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002f, code lost:
    
        if (r0 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(final AbstractApplicationC09550fw abstractApplicationC09550fw) {
        int i;
        if (C14220q9.A02()) {
            return;
        }
        String A04 = C14220q9.A00().A04();
        C09860gW c09860gW = C09860gW.A04;
        if (c09860gW.A02 != null) {
            throw AnonymousClass001.A0R("checkIfStartupWasInTheBackground has already been called!");
        }
        boolean A02 = AbstractC09850gV.A02();
        long uptimeMillis = SystemClock.uptimeMillis();
        c09860gW.A03 = A02;
        c09860gW.A01 = uptimeMillis;
        c09860gW.A02 = Boolean.valueOf(A02);
        if (A04 != null) {
            boolean equals = A04.equals("");
            i = 0;
        }
        i = 2;
        C205115o c205115o = new C205115o();
        c205115o.A00 = C13Q.A00(abstractApplicationC09550fw, "instacrash_threshold", 2);
        try {
            C205315q.A0I.A0A(abstractApplicationC09550fw, new C205215p(c205115o.A00, C13Q.A00(abstractApplicationC09550fw, "instacrash_interval", 45000)), i);
            C11710jz A01 = C11590jn.A01(abstractApplicationC09550fw);
            int i2 = A01.A1f;
            AbstractC17480vj.A02 = i2;
            int i3 = A01.A1d;
            AbstractC17480vj.A00 = i3;
            if (A01.AEz) {
                AbstractC198110o.A00 = i2;
                AbstractC198110o.A01 = A01.A1h;
                AbstractC198110o.A03 = A01.AF1;
                AbstractC198110o.A02 = i3;
                AbstractC198110o.A04 = true;
                final String A002 = AbstractC16130tR.A01.A00();
                new Thread() { // from class: X.0nk
                    public static final String __redex_internal_original_name = "MessengerErrorReportingAppInit$sendErrorReportingEarlyPing$thread$1";

                    @Override // java.lang.Thread, java.lang.Runnable
                    public void run() {
                        HttpsURLConnection httpsURLConnection;
                        byte[] A003;
                        C03180Fw A012;
                        int i4 = 0;
                        do {
                            try {
                                AbstractApplicationC09550fw abstractApplicationC09550fw2 = AbstractApplicationC09550fw.this;
                                C13450oj.A00(new C13450oj(abstractApplicationC09550fw2, new C13480om(abstractApplicationC09550fw2)));
                                HttpsURLConnection httpsURLConnection2 = null;
                                try {
                                    String A0y = C0PJ.A0y("user_id=0&report_type=appstartup&app_id=", "&session_id=", URLEncoder.encode(A002, LogCatCollector.UTF_8_ENCODING), Long.parseLong("256002347743983"));
                                    if (AbstractC198110o.A03) {
                                        A0y = C0PJ.A0c(A0y, "&debug_ping_ver=10");
                                    }
                                    int i5 = AbstractC198110o.A00;
                                    if (i5 >= 0) {
                                        A0y = C0PJ.A0k(A0y, "&extra_data[mode]=", i5);
                                    }
                                    int i6 = AbstractC198110o.A02;
                                    if (i6 > 0) {
                                        A0y = C0PJ.A0k(A0y, "&extra_data[uf_mode]=", i6);
                                    }
                                    int i7 = AbstractC198110o.A01;
                                    if (i7 >= 0) {
                                        A0y = C0PJ.A0k(A0y, "&extra_data[max_upload_attempt]=", i7);
                                    }
                                    String A0k = C0PJ.A0k(A0y, "&extra_data[build_id]=", BuildConstants.A01());
                                    httpsURLConnection = (HttpsURLConnection) new java.net.URL("https://b-www.facebook.com/mobile/extra_data_collector/").openConnection();
                                    try {
                                        A003 = C0G8.A00(A0k, httpsURLConnection);
                                        AbstractC03170Fv.A02(httpsURLConnection, -1057989224);
                                        A012 = AbstractC03170Fv.A01(httpsURLConnection, 86833290);
                                    } catch (Throwable th) {
                                        th = th;
                                        httpsURLConnection2 = httpsURLConnection;
                                        try {
                                            th.printStackTrace();
                                            if (httpsURLConnection2 != null) {
                                                httpsURLConnection2.disconnect();
                                            }
                                            i4++;
                                        } catch (Throwable th2) {
                                            if (httpsURLConnection2 != null) {
                                                try {
                                                    httpsURLConnection2.disconnect();
                                                } catch (Throwable th3) {
                                                    th3.printStackTrace();
                                                }
                                            }
                                            throw th2;
                                        }
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                }
                                try {
                                    A012.write(A003);
                                    A012.close();
                                    boolean z = httpsURLConnection.getResponseCode() == 200;
                                    try {
                                        httpsURLConnection.disconnect();
                                    } catch (Throwable th5) {
                                        th5.printStackTrace();
                                    }
                                    if (z) {
                                        return;
                                    }
                                    i4++;
                                } catch (Throwable th6) {
                                    try {
                                        A012.close();
                                    } catch (Throwable th7) {
                                        th6.addSuppressed(th7);
                                    }
                                    throw th6;
                                }
                            } catch (Throwable th8) {
                                C15700sj.A0H("lacrima", "sendErrorReportingEarlyPing failed", th8);
                                return;
                            }
                        } while (i4 < 3);
                    }
                }.start();
            }
        } catch (IOException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }
}
