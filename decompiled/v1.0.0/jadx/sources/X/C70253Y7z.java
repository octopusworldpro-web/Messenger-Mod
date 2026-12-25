package X;

import com.facebook.graphservice.interfaces.Summary;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Y7z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70253Y7z implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C23461Jn A03;
    public final /* synthetic */ C68884Xde A04;
    public final /* synthetic */ InterfaceC71458Yip A05;
    public final /* synthetic */ C8P1 A06;
    public final /* synthetic */ List A07;
    public final /* synthetic */ List A08;

    public C70253Y7z(C23461Jn c23461Jn, C68884Xde c68884Xde, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1, List list, List list2, int i, int i2, int i3) {
        this.A01 = i;
        this.A05 = interfaceC71458Yip;
        this.A03 = c23461Jn;
        this.A06 = c8p1;
        this.A00 = i2;
        this.A02 = i3;
        this.A08 = list;
        this.A07 = list2;
        this.A04 = c68884Xde;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x005a, code lost:
    
        if (r0 == false) goto L14;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FAk(Throwable th) {
        boolean z;
        C68884Xde c68884Xde = this.A04;
        int i = this.A01;
        InterfaceC71458Yip interfaceC71458Yip = this.A05;
        C68884Xde.A00(c68884Xde, interfaceC71458Yip, "query_finished", i);
        if (C15700sj.A0U(5)) {
            C15700sj.A09(C68884Xde.class, "NTAsync Failure Response for: %s", th, this.A03);
        }
        C8P1 c8p1 = this.A06;
        int i2 = this.A00;
        AbstractC68755XbD.A00(c8p1);
        AbstractC68950Xey.A01(c8p1);
        List list = this.A07;
        int i3 = this.A02;
        C68951Xez.A05();
        if (i3 == c68884Xde.A00 - 1) {
            c68884Xde.A03 = null;
        }
        c68884Xde.A02.remove(Integer.valueOf(i3));
        WZR A00 = AbstractC68950Xey.A00(c8p1, "NTAsyncActionController");
        if (A00 != null) {
            InterfaceC71458Yip A0A = A00.A0A(c8p1, "NTAsyncActionController.handleFailure", i2);
            if (A0A != null) {
                boolean z2 = A0A.getBoolean(38, false);
                z = true;
            }
            z = false;
            boolean z3 = i3 < c68884Xde.A00 - 1;
            if (!z && (c68884Xde.A04 || !z3)) {
                C68884Xde.A03(c8p1, list);
            }
        }
        C68884Xde.A02(c68884Xde, interfaceC71458Yip, th, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0094, code lost:
    
        if (r1.getBoolean(38, false) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c6, code lost:
    
        if (X.AnonymousClass002.A07(r1, 0) != r2) goto L41;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        C68884Xde c68884Xde = this.A04;
        int i = this.A01;
        InterfaceC71458Yip interfaceC71458Yip = this.A05;
        C68884Xde.A00(c68884Xde, interfaceC71458Yip, "query_finished", i);
        if (C15700sj.A0U(5)) {
            C15700sj.A0C(C68884Xde.class, "NTAsync Success Response for: %s", this.A03);
        }
        C8P1 c8p1 = this.A06;
        int i2 = this.A00;
        AbstractC68755XbD.A00(c8p1);
        AbstractC68950Xey.A01(c8p1);
        if (interfaceC38707Jnt != null) {
            Summary summary = (Summary) interfaceC38707Jnt.DaX();
            if (summary != null) {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) c68884Xde.A09.DrS();
                int i3 = interfaceC71458Yip.getInt(51, 62717953);
                C65054Vlt.A13(lightweightQuickPerformanceLogger);
                if (TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE.equals(summary.source)) {
                    AbstractC72783lu.A01(summary, lightweightQuickPerformanceLogger, null, i3, i);
                } else {
                    AbstractC72783lu.A00(summary, lightweightQuickPerformanceLogger, null, i3, i);
                }
            }
            InterfaceC71610YlX interfaceC71610YlX = (InterfaceC71610YlX) interfaceC38707Jnt.DGc();
            InterfaceC71609YlW Cej = interfaceC71610YlX != null ? interfaceC71610YlX.Cej() : null;
            int i4 = this.A02;
            List list = this.A08;
            C68951Xez.A05();
            boolean z = true;
            if (i4 == c68884Xde.A00 - 1) {
                c68884Xde.A03 = null;
            }
            WZR A00 = AbstractC68950Xey.A00(c8p1, "NTAsyncActionController");
            if (A00 == null) {
                str = "UTS is null in handleSuccess";
            } else {
                InterfaceC71458Yip A0A = A00.A0A(c8p1, "NTAsyncActionController.handleSuccess", i2);
                boolean z2 = A0A != null;
                boolean A1S = C5NA.A1S(i4, c68884Xde.A00 - 1);
                if (!z2 && (c68884Xde.A04 || !A1S)) {
                    if (c68884Xde.A05) {
                        ArrayList arrayList = c68884Xde.A02;
                        if (!arrayList.isEmpty()) {
                        }
                    }
                    z = false;
                    c68884Xde.A02.remove(Integer.valueOf(i4));
                    if (Cej != null) {
                        ImmutableList Ceg = Cej.Ceg();
                        if (z) {
                            c68884Xde.A01.put(i4, Cej);
                        } else {
                            AbstractC65048Vlm.A0y(c8p1).A07(c8p1, new YQS(c68884Xde, interfaceC71458Yip, c8p1, list, Ceg, i4, i));
                        }
                    }
                    AbstractC213519w.A0Y(c68884Xde.A09).markerEnd(interfaceC71458Yip.getInt(51, 62717953), i, (short) 2);
                    return;
                }
                c68884Xde.A02.remove(Integer.valueOf(i4));
                str = "action cancelled after success";
            }
            C68884Xde.A01(c68884Xde, interfaceC71458Yip, str, i);
        }
    }
}
