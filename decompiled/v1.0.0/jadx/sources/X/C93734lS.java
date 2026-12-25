package X;

import android.content.Intent;
import android.content.IntentFilter;

/* renamed from: X.4lS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93734lS extends C52x {
    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r2 == 5) goto L11;
     */
    @Override // X.AbstractC71834YpQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Boolean A00() {
        boolean z;
        Intent registerReceiver = this.A01.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (registerReceiver == null) {
            C93204kZ.A00();
            android.util.Log.e(C5A6.A00, "getInitialState - null intent received");
            z = false;
        } else {
            int intExtra = registerReceiver.getIntExtra("status", -1);
            if (intExtra != 2) {
                z = false;
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
