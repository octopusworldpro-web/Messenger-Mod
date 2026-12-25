package com.facebook.tigon.reliablemedia;

import X.AbstractC06760Xh;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C57742wP;
import X.C59342zF;
import X.C65095Vmd;
import X.C8EU;
import android.app.Application;
import android.content.Context;
import android.net.NetworkInfo;
import com.crossapp.reliablemedia.ReliableMediaMonitor;

/* loaded from: classes4.dex */
public final class FBReliableMediaMonitor {
    public C8EU A00;
    public final C13Y A01;
    public final C13Y A02 = new C57742wP(114746);
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C0T4 A06;
    public final Context A07;
    public final C13Y A08;

    public FBReliableMediaMonitor() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = application;
        this.A03 = new C59342zF(application, 163843);
        this.A04 = new C57742wP(16607);
        this.A05 = new C57742wP(16707);
        this.A01 = new C57742wP(16630);
        this.A08 = new C57742wP(16931);
        this.A06 = C0T0.A00(C0PC.A00, new C65095Vmd(this, 52));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0051 A[Catch: all -> 0x005e, TRY_LEAVE, TryCatch #0 {, blocks: (B:18:0x0003, B:20:0x0009, B:26:0x0015, B:4:0x0020, B:10:0x002d, B:14:0x0039, B:15:0x0045, B:16:0x0051, B:27:0x001e, B:28:0x0018, B:3:0x001b), top: B:17:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A00(NetworkInfo networkInfo, FBReliableMediaMonitor fBReliableMediaMonitor) {
        Integer num;
        int intValue;
        synchronized (fBReliableMediaMonitor) {
            if (networkInfo != null) {
                if (networkInfo.isConnected()) {
                    int type = networkInfo.getType();
                    if (type != 0) {
                        if (type == 1) {
                            num = C0PC.A01;
                        } else if (type != 6) {
                            num = C0PC.A0N;
                        }
                        intValue = num.intValue();
                        if (intValue == 0) {
                            ((ReliableMediaMonitor) fBReliableMediaMonitor.A06.getValue()).onNoConnection();
                        } else if (intValue == 1) {
                            ((ReliableMediaMonitor) fBReliableMediaMonitor.A06.getValue()).onWifiConnection();
                        } else if (intValue != 2) {
                            ((ReliableMediaMonitor) fBReliableMediaMonitor.A06.getValue()).onOtherConnection();
                        } else {
                            ((ReliableMediaMonitor) fBReliableMediaMonitor.A06.getValue()).onCellConnection();
                        }
                    }
                    num = C0PC.A0C;
                    intValue = num.intValue();
                    if (intValue == 0) {
                    }
                }
            }
            num = C0PC.A00;
            intValue = num.intValue();
            if (intValue == 0) {
            }
        }
    }

    public static final void A01(FBReliableMediaMonitor fBReliableMediaMonitor) {
        fBReliableMediaMonitor.A08.DrS();
    }
}
