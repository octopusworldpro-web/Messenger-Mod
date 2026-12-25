package X;

import com.facebook.messaging.wearable.warp.callengine.RsysBridge;

/* renamed from: X.6Ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123396Ag implements BQQ {
    public final /* synthetic */ long A00;
    public final /* synthetic */ RsysBridge A01;

    public C123396Ag(RsysBridge rsysBridge, long j) {
        this.A01 = rsysBridge;
        this.A00 = j;
    }

    @Override // X.BQQ
    public final void EsL(String str) {
        boolean z;
        RsysBridge rsysBridge = this.A01;
        Object obj = rsysBridge.A0O;
        long j = this.A00;
        synchronized (obj) {
            if (rsysBridge.A00 != j) {
                z = false;
            } else {
                C23104Bav c23104Bav = rsysBridge.A0G;
                if (!C65054Vlt.areEqual(c23104Bav != null ? c23104Bav.A00 : null, str)) {
                    rsysBridge.A0G = null;
                }
                z = true;
            }
        }
        if (!z || str == null) {
            return;
        }
        RsysBridge.A06(rsysBridge, str, j);
    }
}
