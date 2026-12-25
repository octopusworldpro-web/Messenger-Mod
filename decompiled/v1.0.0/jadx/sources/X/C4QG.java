package X;

import X.AbstractC61783Aq;
import X.C29221es;
import X.C4QY;
import X.C50T;
import X.C65054Vlt;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;
import com.facebook.advancedcryptotransport.api.impl.service.AdvancedCryptoTransportNotificationService;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* renamed from: X.4QG, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4QG {
    public final C4QY A00;
    public final C13Y A01;
    public final C13Y A02;

    public C4QG() {
        C57742wP c57742wP = new C57742wP(32786);
        this.A01 = c57742wP;
        this.A02 = new C57742wP(17145);
        NotificationChannel A0K = ((C37481wQ) this.A02.DrS()).A0K(((C4QH) c57742wP.DrS()).A06(20030));
        Context context = AbstractC06760Xh.A01;
        this.A00 = new C4QY(A0K, (NotificationManager) (context == null ? AbstractC06760Xh.A01() : context).getSystemService("notification"));
    }

    public void A00(Context context) {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        final C4QY c4qy = this.A00;
        synchronized (c4qy) {
            c4qy.A02 = 10000L;
        }
        Long A00 = C4QF.A00.A00(A0J);
        long longValue = A00 != null ? A00.longValue() : 30000L;
        synchronized (c4qy) {
            c4qy.A01 = longValue;
        }
        synchronized (c4qy) {
            if (c4qy.A0E == -1 || c4qy.A09.now() - c4qy.A0E > c4qy.A0D) {
                long j = c4qy.A01;
                synchronized (c4qy) {
                    C4QY.A00(c4qy);
                    final int i = c4qy.A00 + 1;
                    c4qy.A00 = i;
                    c4qy.A03 = context;
                    Intent intent = new Intent(context, (Class<?>) AdvancedCryptoTransportNotificationService.class);
                    intent.putExtra("timeout_ms", j);
                    FbUserSession A0J2 = ((C58122x2) C57822wX.A01(17828)).A0J();
                    NotificationManager notificationManager = c4qy.A07;
                    if (notificationManager == null) {
                        C15700sj.A0E("AdvancedCryptoTransportNotificationServiceLauncher", "Trying to start ACT foreground service with null NotificationManager");
                        throw AnonymousClass001.A0R(Unit.INSTANCE.toString());
                    }
                    NotificationChannel notificationChannel = c4qy.A06;
                    if (notificationChannel == null) {
                        C15700sj.A0E("AdvancedCryptoTransportNotificationServiceLauncher", "Trying to start ACT foreground service with null NotificationChannel");
                        throw AnonymousClass001.A0R(Unit.INSTANCE.toString());
                    }
                    notificationManager.createNotificationChannel(notificationChannel);
                    intent.putExtra("channel id string", notificationChannel.getId());
                    intent.putExtra("receiver", new ResultReceiver() { // from class: com.facebook.advancedcryptotransport.api.impl.service.AdvancedCryptoTransportDefaultNotificationServiceLauncher$launchServiceWithTimeout$receiver$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(null);
                        }

                        @Override // android.os.ResultReceiver
                        public void onReceiveResult(int i2, Bundle bundle) {
                            if (i2 != 2) {
                                if (i2 != 1 || bundle == null) {
                                    return;
                                }
                                C4QY c4qy2 = C4QY.this;
                                FbUserSession A03 = AbstractC61783Aq.A03();
                                C29221es c29221es = (C29221es) c4qy2.A0A.DrS();
                                C65054Vlt.A13(A03);
                                C29221es.A04(c29221es, new C50T(c29221es, "fg_service_stopped"), 1);
                                C4QY.A00(c4qy2);
                                return;
                            }
                            C4QY c4qy3 = C4QY.this;
                            int i3 = i;
                            synchronized (c4qy3) {
                                if (i3 == c4qy3.A00) {
                                    c4qy3.A04 = true;
                                    if (c4qy3.A05) {
                                        c4qy3.A05 = false;
                                        Handler handler = c4qy3.A08;
                                        Runnable runnable = c4qy3.A0C;
                                        handler.removeCallbacks(runnable);
                                        handler.post(runnable);
                                    }
                                }
                            }
                        }
                    });
                    C13Y c13y = c4qy.A0A;
                    C29221es c29221es = (C29221es) c13y.DrS();
                    C65054Vlt.A17(A0J2, 0);
                    C29221es.A04(c29221es, new C50T(c29221es, "securePushStartFgService"), 1);
                    C29221es c29221es2 = (C29221es) c13y.DrS();
                    C29221es.A04(c29221es2, new C1016052n(c29221es2), 1);
                    C0BB.A00().A05().A0D(context, intent);
                    c4qy.A08.removeCallbacks(c4qy.A0C);
                    c4qy.A0E = c4qy.A09.now();
                    c4qy.A0D = j;
                    C15700sj.A0F("AdvancedCryptoTransportNotificationServiceLauncher", C0PJ.A0X("Foreground service started: ", c4qy.A0E));
                }
            } else {
                C15700sj.A0F("AdvancedCryptoTransportNotificationServiceLauncher", "Skip service start. Service already running.");
            }
        }
    }
}
