package com.facebook.messaging.media.mediasendmonitor.service;

import X.AbstractC02290Bt;
import X.AbstractC06760Xh;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27616Dvw;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C03E;
import X.C07F;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C32265GsG;
import X.C32268GsJ;
import X.C37422J2w;
import X.C48022dk;
import X.C57742wP;
import X.C5NA;
import X.C65054Vlt;
import X.C9Z4;
import X.JWW;
import X.JWX;
import X.JXD;
import X.JXE;
import X.SPN;
import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Service;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;

/* loaded from: classes8.dex */
public final class MediaSendForegroundService extends Service {
    public long A00;
    public boolean A01;
    public final Handler A02 = AnonymousClass001.A07();
    public final C13Y A06 = C57742wP.A02(114823);
    public final C13Y A04 = C57742wP.A02(17656);
    public final C13Y A05 = C57742wP.A02(114824);
    public final C13Y A03 = C5NA.A0P();
    public final FbUserSession A08 = AbstractC61783Aq.A03();
    public final Runnable A07 = new JWX(this);

    private final void A00(FbUserSession fbUserSession, String str, int i, int i2) {
        try {
            C37422J2w.A00(((C32265GsG) this.A06.DrS()).A08(AbstractC06760Xh.A00(), str, i2), this, 20043, 2048);
            C32265GsG.A08.set(this.A00);
            C32268GsJ c32268GsJ = (C32268GsJ) this.A05.DrS();
            c32268GsJ.A02++;
            C13Y c13y = c32268GsJ.A0A;
            if (AbstractC166118Or.A0R(c13y).isMarkerOn(922164096, 1) && c32268GsJ.A02 <= 5) {
                FbUserSession A0J = c32268GsJ.A05.A0J();
                Executor A16 = AbstractC213519w.A16(c32268GsJ.A06);
                C65054Vlt.A0r(A16);
                C65054Vlt.A13(A0J);
                C9Z4.A03.set(true);
                A16.execute(new JXE(A0J));
                AbstractC166118Or.A0R(c13y).markerPoint(922164096, 1, C0PJ.A0V("start_foreground_success_", c32268GsJ.A02));
                AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, C0PJ.A0V("start_foreground_success_request_", c32268GsJ.A02), i);
            }
        } catch (IllegalStateException e) {
            C15700sj.A0N("MediaSendForegroundService", e, (Build.VERSION.SDK_INT < 31 || !(e instanceof ForegroundServiceStartNotAllowedException)) ? "Failed to startForeground on onStartCommand(). Other Exception. No fallback." : "Failed to startForeground on onStartCommand(). No fallback.");
            C32268GsJ c32268GsJ2 = (C32268GsJ) this.A05.DrS();
            c32268GsJ2.A01++;
            C13Y c13y2 = c32268GsJ2.A0A;
            if (AbstractC166118Or.A0R(c13y2).isMarkerOn(922164096, 1) && c32268GsJ2.A01 <= 5) {
                AbstractC166118Or.A0R(c13y2).markerPoint(922164096, 1, C0PJ.A0V("start_foreground_fail_", c32268GsJ2.A01));
                AbstractC166118Or.A0R(c13y2).markerAnnotate(922164096, 1, C0PJ.A0V("start_foreground_fail_exception_", c32268GsJ2.A01), e.toString());
                AbstractC166118Or.A0R(c13y2).markerAnnotate(922164096, 1, C0PJ.A0V("start_foreground_fail_request_", c32268GsJ2.A01), i);
            }
        }
        Handler handler = this.A02;
        Runnable runnable = this.A07;
        handler.removeCallbacks(runnable);
        this.A04.DrS();
        handler.postDelayed(runnable, MobileConfigUnsafeContext.A04(AbstractC213519w.A0S(fbUserSession), 36601908865144762L));
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 1885589640);
        int A04 = C07F.A04(19634963);
        super.onCreate();
        this.A01 = ((C48022dk) this.A04.DrS()).A00(this.A08);
        C07F.A0A(854732353, A04);
        AbstractC02290Bt.A03(-1128626076, A00);
    }

    @Override // android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(156587308);
        this.A02.removeCallbacks(this.A07);
        ((C32268GsJ) this.A05.DrS()).A01("service_destroyed");
        C32265GsG.A08.set(0L);
        super.onDestroy();
        C07F.A0A(677639750, A04);
        C03E.A02(this);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int i3;
        Bundle extras;
        int A01 = AbstractC02290Bt.A01(this, 1431007);
        int A04 = C07F.A04(953172077);
        if (!this.A01) {
            C15700sj.A0E("MediaSendForegroundService", "Stopping service. Feature not enabled");
            stopSelf();
            ((C32268GsJ) this.A05.DrS()).A01("feature_not_enabled");
            C07F.A0A(1054137201, A04);
            i3 = 1168585094;
        } else if (intent == null || (extras = intent.getExtras()) == null) {
            C15700sj.A0E("MediaSendForegroundService", "Stopping Service. Null or invalid intent received");
            stopSelf();
            ((C32268GsJ) this.A05.DrS()).A01(AbstractC27616Dvw.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER));
            C07F.A0A(-845363380, A04);
            i3 = 48359862;
        } else {
            int i4 = extras.getInt("request_type", 2);
            int i5 = extras.getInt("progress", 0);
            String string = extras.getString("notification_title", "");
            if (string == null) {
                string = "";
            }
            String string2 = extras.getString("notification_content", "");
            String str = string2 != null ? string2 : "";
            this.A00 = extras.getLong(ACRA.SESSION_ID_KEY, 0L);
            if (i4 == 1) {
                A00(this.A08, string, i4, i5);
            } else if (i4 != 7) {
                C32265GsG c32265GsG = (C32265GsG) this.A06.DrS();
                C32265GsG.A07(c32265GsG, new SPN(c32265GsG, string, str, i4, 1));
                C32268GsJ c32268GsJ = (C32268GsJ) this.A05.DrS();
                String valueOf = String.valueOf(i4);
                C13Y c13y = c32268GsJ.A0A;
                if (AbstractC166118Or.A0R(c13y).isMarkerOn(922164096, 1)) {
                    AbstractC166118Or.A0R(c13y).markerPoint(922164096, 1, "stop_service");
                    AbstractC166118Or.A0R(c13y).markerAnnotate(922164096, 1, "stop_reason", valueOf);
                    C32268GsJ.A00(c32268GsJ);
                    AbstractC166118Or.A0R(c13y).markerEnd(922164096, 1, (short) 2);
                    c32268GsJ.A00 = 0;
                    c32268GsJ.A03 = 0;
                    c32268GsJ.A02 = 0;
                    c32268GsJ.A01 = 0;
                    c32268GsJ.A04 = 0;
                    FbUserSession A0J = c32268GsJ.A05.A0J();
                    Executor A16 = AbstractC213519w.A16(c32268GsJ.A06);
                    C65054Vlt.A0r(A16);
                    C65054Vlt.A17(A0J, 0);
                    C9Z4.A03.set(false);
                    A16.execute(new JXD(A0J));
                }
                C32265GsG.A08.set(0L);
                stopSelf();
            } else {
                this.A04.DrS();
                FbUserSession fbUserSession = this.A08;
                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36320433888575640L)) {
                    A00(fbUserSession, string, i4, i5);
                } else {
                    Handler handler = this.A02;
                    Runnable runnable = this.A07;
                    handler.removeCallbacks(runnable);
                    this.A04.DrS();
                    handler.postDelayed(runnable, MobileConfigUnsafeContext.A04(AbstractC213519w.A0S(fbUserSession), 36601908865144762L));
                }
            }
            C07F.A0A(-415442179, A04);
            i3 = -573823717;
        }
        AbstractC02290Bt.A04(i3, A01);
        return 2;
    }

    @Override // android.app.Service
    public void onTimeout(int i) {
        if (Build.VERSION.SDK_INT == 34) {
            C13Y c13y = this.A04;
            c13y.DrS();
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A08), 36320433888968860L)) {
                onTimeout(i, 2048);
                if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36320433889099933L)) {
                    AbstractC213519w.A16(this.A03).execute(new JWW(getApplicationContext()));
                }
            }
        }
    }

    public void onTimeout(int i, int i2) {
        C15700sj.A0K("MediaSendForegroundService", "onTimeout: sessionId: %d, startId: %d, foregroundServiceType: %d", Long.valueOf(this.A00), Integer.valueOf(i), Integer.valueOf(i2));
        C32265GsG.A08.set(0L);
        ((C32268GsJ) this.A05.DrS()).A01("service_timeout");
        ((C32265GsG) this.A06.DrS()).A09();
        stopSelf();
    }
}
