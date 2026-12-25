package X;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rtc.notification.RtcNotificationForegroundService;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.Apw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class ServiceConnectionC21776Apw implements ServiceConnection {
    public final /* synthetic */ C21774Apu A00;

    public ServiceConnectionC21776Apw(C21774Apu c21774Apu) {
        this.A00 = c21774Apu;
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (iBinder instanceof BinderC21802AqQ) {
            BinderC21802AqQ binderC21802AqQ = (BinderC21802AqQ) iBinder;
            int i = 0;
            if (binderC21802AqQ != null) {
                C21774Apu c21774Apu = this.A00;
                c21774Apu.A05 = binderC21802AqQ;
                RtcNotificationForegroundService rtcNotificationForegroundService = binderC21802AqQ.A00;
                if (rtcNotificationForegroundService != null) {
                    rtcNotificationForegroundService.A05 = c21774Apu.A0R;
                }
                c21774Apu.A0A = false;
                String str = c21774Apu.A06;
                if (str != null) {
                    int[] iArr = {0, 1};
                    do {
                        int i2 = iArr[i];
                        PTU ptu = c21774Apu.A0I;
                        if (i2 != 0) {
                            if (i2 != 1) {
                                throw AbstractC213819z.A0L(i2);
                            }
                            C51831PmS c51831PmS = (C51831PmS) AbstractC21971Cx.A06(ptu, 164659);
                            C52366Pvx.A03(c51831PmS.A0E, str, "on_service_connected");
                            int hashCode = str.hashCode();
                            if (C51831PmS.A0A(c51831PmS, Integer.valueOf(hashCode), 16252930)) {
                                C51831PmS.A00(c51831PmS).markerPoint(16252930, hashCode, "on_service_connected");
                            }
                        }
                        i++;
                    } while (i < 2);
                }
                AbstractC21836ArT abstractC21836ArT = c21774Apu.A02;
                if (abstractC21836ArT != null) {
                    C21774Apu.A03(abstractC21836ArT, c21774Apu, true, false);
                    return;
                }
                return;
            }
        }
        C96074q0.A00.A04("RtcNotificationController", C0PJ.A0q("onServiceConnected received null or unexpected binder type: ", iBinder != null ? AnonymousClass001.A0f(iBinder) : null, "."), null);
        C21774Apu c21774Apu2 = this.A00;
        String str2 = c21774Apu2.A06;
        if (str2 != null) {
            int[] iArr2 = {0, 1};
            int i3 = 0;
            do {
                int i4 = iArr2[i3];
                PTU ptu2 = c21774Apu2.A0I;
                String A0f = iBinder != null ? AnonymousClass001.A0f(iBinder) : null;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213819z.A0L(i4);
                    }
                    C51831PmS c51831PmS2 = (C51831PmS) AbstractC21971Cx.A06(ptu2, 164659);
                    C52366Pvx c52366Pvx = c51831PmS2.A0E;
                    String str3 = A0f;
                    Integer A01 = c52366Pvx.A01.A01(str2);
                    if (A01 != null) {
                        int intValue = A01.intValue();
                        if (C52366Pvx.A04(c52366Pvx, intValue)) {
                            C52366Pvx.A00(c52366Pvx).markerPoint(16269242, intValue, "on_service_connected_binder_null");
                            QuickPerformanceLogger A00 = C52366Pvx.A00(c52366Pvx);
                            if (A0f == null) {
                                str3 = StrictModeDI.empty;
                            }
                            A00.markerAnnotate(16269242, intValue, "binder_class_name", str3);
                        }
                    }
                    int hashCode2 = str2.hashCode();
                    if (C51831PmS.A0A(c51831PmS2, Integer.valueOf(hashCode2), 16252930)) {
                        C51831PmS.A00(c51831PmS2).markerPoint(16252930, hashCode2, "on_service_connected_binder_null");
                        QuickPerformanceLogger A002 = C51831PmS.A00(c51831PmS2);
                        if (A0f == null) {
                            A0f = StrictModeDI.empty;
                        }
                        A002.markerAnnotate(16252930, hashCode2, "binder_class_name", A0f);
                    }
                }
                i3++;
            } while (i3 < 2);
        }
        c21774Apu2.A0A = false;
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        C21774Apu c21774Apu = this.A00;
        BinderC21802AqQ binderC21802AqQ = c21774Apu.A05;
        if (binderC21802AqQ != null) {
            binderC21802AqQ.A00 = null;
        }
        c21774Apu.A05 = null;
        c21774Apu.A0A = false;
    }
}
