package X;

import android.view.View;

/* renamed from: X.Uwg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63250Uwg implements InterfaceC65032VlU {
    public final /* synthetic */ UMQ A00;

    public C63250Uwg(UMQ umq) {
        this.A00 = umq;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        V8J v8j = new V8J(A0G, this.A00);
        A0G.post(v8j);
        return AbstractC57875Sfu.A0f(VR2.A00(v8j, A0G, 1));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
