package X;

import android.app.ActivityManager;
import android.bluetooth.le.ScanCallback;
import android.bluetooth.le.ScanResult;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ff2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92570ff2 extends ScanCallback {
    public final /* synthetic */ C97237hCJ A00;

    public C92570ff2(C97237hCJ c97237hCJ) {
        this.A00 = c97237hCJ;
    }

    @Override // android.bluetooth.le.ScanCallback
    public void onBatchScanResults(List list) {
        super.onBatchScanResults(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            onScanResult(1, (ScanResult) it.next());
        }
    }

    @Override // android.bluetooth.le.ScanCallback
    public void onScanFailed(int i) {
        super.onScanFailed(i);
        this.A00.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009a  */
    @Override // android.bluetooth.le.ScanCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onScanResult(int i, ScanResult scanResult) {
        int i2;
        super.onScanResult(i, scanResult);
        C97237hCJ c97237hCJ = this.A00;
        if (c97237hCJ.A06 != null) {
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance != 100) {
                c97237hCJ.A01();
                return;
            }
        }
        try {
            try {
                if (scanResult.getScanRecord() != null) {
                    byte[] bytes = scanResult.getScanRecord().getBytes();
                    byte[] bArr = AbstractC110053lWn.A00;
                    if (bytes != null) {
                        int length = bytes.length;
                        int i3 = 0;
                        while (i3 < length) {
                            byte b = bytes[i3];
                            if (b <= 0 || (i2 = b + 1 + i3) > length) {
                                break;
                            }
                            int i4 = i3 + 1;
                            byte[] bArr2 = AbstractC110053lWn.A02;
                            int length2 = bArr2.length;
                            if (i4 + length2 <= length) {
                                for (int i5 = 0; i5 < length2; i5++) {
                                    if (bytes[i4 + i5] == bArr2[i5]) {
                                    }
                                }
                                if (length != 0) {
                                    int i6 = 0;
                                    do {
                                        byte b2 = bytes[i6];
                                        if (b2 == 0) {
                                            break;
                                        } else if (b2 < 0) {
                                            break;
                                        } else {
                                            i6 += b2 + 1;
                                        }
                                    } while (i6 < length);
                                    i6 = length;
                                    StringBuffer stringBuffer = new StringBuffer();
                                    if (i6 < 0 || i6 > length) {
                                        i6 = length;
                                    }
                                    for (int i7 = 0; i7 < i6; i7++) {
                                        stringBuffer.append(StringFormatUtil.formatStrLocaleSafe("%02x", Byte.valueOf(bytes[i7])));
                                    }
                                    String obj = stringBuffer.toString();
                                    if (scanResult.getDevice() != null) {
                                        String address = scanResult.getDevice().getAddress();
                                        scanResult.getTimestampNanos();
                                        long now = c97237hCJ.A07.now();
                                        int rssi = scanResult.getRssi();
                                        C95819glI c95819glI = new C95819glI();
                                        c95819glI.A01 = now;
                                        c95819glI.A02 = address;
                                        c95819glI.A00 = rssi;
                                        c95819glI.A03 = obj;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        List list = c97237hCJ.A09;
                                        if (!list.isEmpty()) {
                                            Iterator it = list.iterator();
                                            if (it.hasNext()) {
                                                it.next();
                                                throw AnonymousClass001.A0V("onBleScanResult");
                                            }
                                            return;
                                        }
                                        List list2 = c97237hCJ.A0A;
                                        synchronized (list2) {
                                            try {
                                                list2.add(c95819glI);
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        return;
                                    }
                                }
                            }
                            byte[] bArr3 = AbstractC110053lWn.A00;
                            int length3 = bArr3.length;
                            if (i4 + length3 <= length) {
                                for (int i8 = 0; i8 < length3; i8++) {
                                    if (bytes[i4 + i8] == bArr3[i8]) {
                                    }
                                }
                                if (length != 0) {
                                }
                            }
                            byte[] bArr4 = AbstractC110053lWn.A01;
                            int length4 = bArr4.length;
                            if (i3 + length4 <= length) {
                                for (int i9 = 0; i9 < length4; i9++) {
                                    if (bytes[i3 + i9] == bArr4[i9]) {
                                    }
                                }
                                if (length != 0) {
                                }
                            }
                            int i10 = i3 + 5;
                            if (i10 < length) {
                                byte b3 = bytes[i3];
                                byte b4 = bytes[i4];
                                byte b5 = bytes[i3 + 4];
                                byte b6 = bytes[i10];
                                if (b3 == 27 && b4 == -1 && b5 == -66 && b6 == -84) {
                                    if (length != 0) {
                                    }
                                }
                            }
                            i3 = i2;
                        }
                    }
                }
            } catch (Exception e) {
                C15700sj.A05(C97237hCJ.class, "Couldn't handle BLE scanresult", e);
                return;
            }
        } catch (Exception e2) {
            C15700sj.A05(C97237hCJ.class, "Couldn't parse BLE payload", e2);
        }
        C95658gho c95658gho = c97237hCJ.A04;
        if (c95658gho == null || scanResult.getScanRecord() == null || scanResult.getDevice() == null) {
            return;
        }
        scanResult.getScanRecord().getBytes();
        scanResult.getDevice().getAddress();
        synchronized (c95658gho) {
        }
    }
}
