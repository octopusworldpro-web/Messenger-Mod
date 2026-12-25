package com.facebook.messaging.linkhandling.plugins.facebookvideolinkhandler.implementation.videolinkhandlerhelper;

import X.AbstractC003101y;
import X.AbstractC02290Bt;
import X.AbstractC06760Xh;
import X.AbstractC123546Bx;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC37026ItS;
import X.AbstractC87984aT;
import X.AnonymousClass001;
import X.C03E;
import X.C07F;
import X.C0J6;
import X.C0JO;
import X.C0K0;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C1Oh;
import X.C37422J2w;
import X.C37932JVq;
import X.C38565JlR;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.IN1;
import X.JWV;
import X.JdG;
import X.VN1;
import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes8.dex */
public final class VideoLinkHandlerHelperNotificationService extends Service {
    public final Handler A00 = AnonymousClass001.A07();
    public final Runnable A01 = new JWV(this);

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, -375590132);
        int A04 = C07F.A04(-1807091472);
        super.onCreate();
        C07F.A0A(-1660478930, A04);
        AbstractC02290Bt.A03(544263538, A00);
    }

    @Override // android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(-2053769809);
        this.A00.removeCallbacks(this.A01);
        super.onDestroy();
        C07F.A0A(-893646765, A04);
        C03E.A02(this);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int i3;
        int i4;
        String A0w;
        String A0w2;
        int A01 = AbstractC02290Bt.A01(this, -564745021);
        int A04 = C07F.A04(-1711281725);
        int i5 = 1;
        long j = 10000;
        if (intent != null && intent.getExtras() != null) {
            long longExtra = intent.getLongExtra("max_service_duration_ms", 10000L);
            if (longExtra > 0) {
                j = longExtra;
            }
        }
        Handler handler = this.A00;
        Runnable runnable = this.A01;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, j);
        if (intent == null || intent.getExtras() == null) {
            i3 = 2;
            C15700sj.A0E("VideoLinkHandlerHelperNotificationService", "Null or invalid intent received");
            C07F.A0A(-1708208127, A04);
            i4 = 2058349543;
        } else {
            String stringExtra = intent.getStringExtra("video_metadata_file_path");
            String stringExtra2 = intent.getStringExtra("video_uri");
            boolean booleanExtra = intent.getBooleanExtra("is_e2ee", false);
            String stringExtra3 = intent.getStringExtra("notification_channel_id");
            String stringExtra4 = intent.getStringExtra("notification_title");
            i3 = 2;
            String stringExtra5 = intent.getStringExtra("notification_text");
            int intExtra = intent.getIntExtra("notification_icon", 0);
            if (stringExtra == null || stringExtra2 == null) {
                C15700sj.A0E("VideoLinkHandlerHelperNotificationService", "Null or invalid intent received");
                C07F.A0A(-1240354041, A04);
                i4 = 852715847;
            } else {
                C0JO c0jo = new C0JO(AbstractC06760Xh.A00(), (String) null);
                c0jo.A04 = -1;
                c0jo.A0K(stringExtra4);
                c0jo.A0J(stringExtra5);
                c0jo.A0A(intExtra);
                c0jo.A0S = AppComponentStats.TAG_SERVICE;
                c0jo.A0g = true;
                c0jo.A0B(0L);
                if (stringExtra3 != null) {
                    c0jo.A0T = stringExtra3;
                }
                Notification A0B = C5NA.A0B(c0jo);
                try {
                    int i6 = Build.VERSION.SDK_INT;
                    if (i6 >= 34) {
                        i5 = 2048;
                    } else if (i6 < 29) {
                        i5 = 0;
                    }
                    C37422J2w.A00(A0B, this, 20040, i5);
                } catch (IllegalStateException e) {
                    C15700sj.A0N("VideoLinkHandlerHelperNotificationService", e, (Build.VERSION.SDK_INT < 31 || !(e instanceof ForegroundServiceStartNotAllowedException)) ? "Failed to startForeground on onStartCommand(). Other Exception. No fallback." : "Failed to startForeground on onStartCommand(). No fallback.");
                }
                FbUserSession A0M = AbstractC213719y.A0J().A0M(intent.getExtras());
                VN1 vn1 = new VN1(this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                C65054Vlt.A17(A0M, 0);
                C0J6 c0j6 = new C0J6();
                c0j6.A0N(C1Oh.A00(A0M));
                c0j6.A0Q(stringExtra);
                C0K0 A0I = c0j6.A0I();
                Uri A042 = AbstractC003101y.A04(stringExtra2);
                AbstractC06760Xh.A00();
                boolean A02 = AbstractC87984aT.A02(A042);
                if (booleanExtra) {
                    if ((A02 || AbstractC87984aT.A00(A042)) && (AbstractC87984aT.A00(A042) || AbstractC87984aT.A02(A042))) {
                        List<String> pathSegments = A042.getPathSegments();
                        if (pathSegments.size() >= 3 && (A0w2 = AbstractC213519w.A0w(pathSegments, 2)) != null) {
                            C1FN.A07(new JdG(A0M, A0I, vn1, A0w2, null, 1), C1EJ.A0A());
                        }
                    }
                } else if ((A02 || AbstractC87984aT.A00(A042)) && (AbstractC87984aT.A00(A042) || AbstractC87984aT.A02(A042))) {
                    List<String> pathSegments2 = A042.getPathSegments();
                    if (pathSegments2.size() >= 3 && (A0w = AbstractC213519w.A0w(pathSegments2, 2)) != null) {
                        GraphQlQueryParamSet A0M2 = C5N9.A0M();
                        A0M2.A06(TraceFieldType.VideoId, A0w);
                        C1K5 A0J = C5N9.A0J(A0M2, new C1K3(IN1.class, "VideoXMAQuery", null, "fbandroid", C38565JlR.A00, -2045803286, 0, 579776364L, 579776364L, false));
                        A0J.A06(0L);
                        A0J.A0I(false);
                        C1GT.A0F(AbstractC37026ItS.A00, new C37932JVq(A0I, vn1, 9), AbstractC123546Bx.A00(C5NC.A0V(A0J, A0M)));
                    }
                }
                C15700sj.A0F("VideoLinkHandlerHelperNotificationService", "Notification service started.");
                C07F.A0A(-469637858, A04);
                i4 = 34522049;
            }
        }
        AbstractC02290Bt.A04(i4, A01);
        return i3;
    }
}
