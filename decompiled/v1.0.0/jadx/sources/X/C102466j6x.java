package X;

import android.os.Build;
import android.telephony.TelephonyManager;

/* renamed from: X.j6x, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102466j6x extends AbstractC102460j6r {
    @Override // X.AbstractC102457j6n
    public AbstractC104733jqs A01() {
        int i = Build.VERSION.SDK_INT;
        TelephonyManager telephonyManager = ((AbstractC102460j6r) this).A01;
        return AbstractC102457j6n.A00(i >= 35 ? telephonyManager.isDeviceSmsCapable() : telephonyManager.isSmsCapable());
    }
}
