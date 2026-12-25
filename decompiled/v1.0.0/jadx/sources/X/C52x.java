package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* renamed from: X.52x, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C52x extends AbstractC71834YpQ {
    public final BroadcastReceiver A00;

    public C52x(Context context, C5JJ c5jj) {
        super(context, c5jj);
        this.A00 = new BroadcastReceiver() { // from class: X.4lT
            /* JADX WARN: Code restructure failed: missing block: B:13:0x003a, code lost:
            
                if (r4.equals(r0) != false) goto L45;
             */
            /* JADX WARN: Failed to find 'out' block for switch in B:38:0x007d. Please report as an issue. */
            /* JADX WARN: Removed duplicated region for block: B:19:0x009f  */
            /* JADX WARN: Removed duplicated region for block: B:44:0x0092  */
            @Override // android.content.BroadcastReceiver
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void onReceive(Context context2, Intent intent) {
                String action;
                boolean z;
                String str;
                boolean z2;
                String str2;
                String str3;
                int A01 = C07F.A01(-1028952253);
                C65054Vlt.A13(context2);
                C65054Vlt.A14(intent);
                C52x c52x = C52x.this;
                if (c52x instanceof C93754lU) {
                    z = false;
                    if (intent.getAction() != null) {
                        C93204kZ.A00();
                        intent.getAction();
                        action = intent.getAction();
                        if (action != null) {
                            int hashCode = action.hashCode();
                            if (hashCode == -1980154005) {
                                str3 = "android.intent.action.BATTERY_OKAY";
                                if (action.equals(str3)) {
                                    z = true;
                                    z2 = Boolean.valueOf(z);
                                }
                            } else if (hashCode == 490310653) {
                                str2 = "android.intent.action.BATTERY_LOW";
                            }
                        }
                    }
                    C07F.A0D(218625777, A01, intent);
                }
                if (c52x instanceof C93764lV) {
                    z = false;
                    if (intent.getAction() != null) {
                        C93204kZ.A00();
                        intent.getAction();
                        action = intent.getAction();
                        if (action != null) {
                            int hashCode2 = action.hashCode();
                            if (hashCode2 == -1181163412) {
                                str2 = "android.intent.action.DEVICE_STORAGE_LOW";
                            } else if (hashCode2 == -730838620) {
                                str3 = "android.intent.action.DEVICE_STORAGE_OK";
                                if (action.equals(str3)) {
                                }
                            }
                        }
                    }
                    C07F.A0D(218625777, A01, intent);
                }
                action = intent.getAction();
                if (action != null) {
                    C93204kZ.A00();
                    z = true;
                    switch (action.hashCode()) {
                        case -1886648615:
                            str = "android.intent.action.ACTION_POWER_DISCONNECTED";
                            if (action.equals(str)) {
                                z2 = false;
                                break;
                            }
                            break;
                        case -54942926:
                            str = "android.os.action.DISCHARGING";
                            if (action.equals(str)) {
                            }
                            break;
                        case 948344062:
                            str2 = "android.os.action.CHARGING";
                            break;
                        case 1019184907:
                            str2 = "android.intent.action.ACTION_POWER_CONNECTED";
                            break;
                    }
                }
                C07F.A0D(218625777, A01, intent);
                c52x.A01(z2);
                C07F.A0D(218625777, A01, intent);
            }
        };
    }

    public IntentFilter A02() {
        IntentFilter intentFilter;
        String str;
        if (this instanceof C93754lU) {
            intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.BATTERY_OKAY");
            str = "android.intent.action.BATTERY_LOW";
        } else if (this instanceof C93764lV) {
            intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.DEVICE_STORAGE_OK");
            str = "android.intent.action.DEVICE_STORAGE_LOW";
        } else {
            intentFilter = new IntentFilter();
            intentFilter.addAction("android.os.action.CHARGING");
            str = "android.os.action.DISCHARGING";
        }
        intentFilter.addAction(str);
        return intentFilter;
    }
}
