package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.meta.foa.signalprocessing.FOADeviceBatteryChargeState;
import com.meta.foa.signalprocessing.FOADeviceBatteryPluggedState;

/* renamed from: X.GwV, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32506GwV extends BroadcastReceiver {
    public final int $t;
    public final Object A00;

    public C32506GwV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0067, code lost:
    
        if (X.AnonymousClass000.A00(52).equals(r12.getAction()) == false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ef A[Catch: all -> 0x0110, TryCatch #0 {, blocks: (B:35:0x00c2, B:39:0x00e9, B:40:0x00eb, B:42:0x00ef, B:43:0x00fc, B:45:0x0100, B:47:0x00ca, B:49:0x00d2, B:51:0x00de), top: B:34:0x00c2 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0100 A[Catch: all -> 0x0110, TRY_LEAVE, TryCatch #0 {, blocks: (B:35:0x00c2, B:39:0x00e9, B:40:0x00eb, B:42:0x00ef, B:43:0x00fc, B:45:0x0100, B:47:0x00ca, B:49:0x00d2, B:51:0x00de), top: B:34:0x00c2 }] */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onReceive(Context context, Intent intent) {
        int A01;
        int i;
        FOADeviceBatteryPluggedState fOADeviceBatteryPluggedState;
        C144747Ni c144747Ni;
        if (this.$t != 0) {
            A01 = C07F.A01(2134473434);
            if (C0DI.A03().A07(context, intent, this)) {
                if (AnonymousClass000.A00(52).equals(intent != null ? intent.getAction() : null)) {
                    C144727Ng.A00(intent, (C144727Ng) this.A00);
                }
                i = 326947598;
            } else {
                i = -660270773;
            }
        } else {
            A01 = C07F.A01(-1715525327);
            if (C0DI.A03().A07(context, intent, this)) {
                if (intent != null) {
                    Double d = null;
                    if (intent.getAction() != null) {
                    }
                    int intExtra = intent.getIntExtra("level", -1);
                    int intExtra2 = intent.getIntExtra("scale", -1);
                    if (intExtra >= 0 && intExtra2 > 0) {
                        d = Double.valueOf(C1IJ.A00(intExtra / intExtra2));
                    }
                    int intExtra3 = intent.getIntExtra("plugged", -1);
                    if (intExtra3 >= 0) {
                        if (intExtra3 == 0) {
                            fOADeviceBatteryPluggedState = FOADeviceBatteryPluggedState.A03;
                        } else if ((intExtra3 & 2) != 0) {
                            fOADeviceBatteryPluggedState = FOADeviceBatteryPluggedState.A05;
                        } else if ((intExtra3 & 1) != 0) {
                            fOADeviceBatteryPluggedState = FOADeviceBatteryPluggedState.A04;
                        } else if ((intExtra3 & 4) != 0) {
                            fOADeviceBatteryPluggedState = FOADeviceBatteryPluggedState.A06;
                        }
                        FOADeviceBatteryChargeState A00 = AbstractC29333FPu.A00(fOADeviceBatteryPluggedState, intent.getIntExtra("status", 1));
                        c144747Ni = (C144747Ni) ((JbQ) this.A00).A00;
                        synchronized (c144747Ni) {
                            C7S3 c7s3 = c144747Ni.A06;
                            if (c7s3 != null) {
                                if (d == null) {
                                    d = null;
                                } else {
                                    Double d2 = c144747Ni.A03;
                                    if (!C65054Vlt.A1H(d, d2) && !AbstractC29333FPu.A02(d2, d.doubleValue(), c144747Ni.A05)) {
                                        C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
                                        c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A1R), d);
                                    }
                                    if (A00 != c144747Ni.A01) {
                                        C145777Rv[] c145777RvArr2 = AbstractC145747Rs.A00;
                                        c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A1Q), A00);
                                        c144747Ni.A01 = A00;
                                    }
                                    if (fOADeviceBatteryPluggedState != c144747Ni.A02) {
                                        C145777Rv[] c145777RvArr3 = AbstractC145747Rs.A00;
                                        c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A1S), fOADeviceBatteryPluggedState);
                                        c144747Ni.A02 = fOADeviceBatteryPluggedState;
                                    }
                                }
                                c144747Ni.A03 = d;
                                if (A00 != c144747Ni.A01) {
                                }
                                if (fOADeviceBatteryPluggedState != c144747Ni.A02) {
                                }
                            }
                        }
                    }
                    fOADeviceBatteryPluggedState = FOADeviceBatteryPluggedState.A07;
                    FOADeviceBatteryChargeState A002 = AbstractC29333FPu.A00(fOADeviceBatteryPluggedState, intent.getIntExtra("status", 1));
                    c144747Ni = (C144747Ni) ((JbQ) this.A00).A00;
                    synchronized (c144747Ni) {
                    }
                }
                i = -1106897182;
            } else {
                i = -223072289;
            }
        }
        C07F.A0D(i, A01, intent);
    }
}
