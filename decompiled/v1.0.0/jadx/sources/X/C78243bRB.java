package X;

import com.facebook.wearlistener.DataLayerListenerService;
import com.google.common.base.Function;

/* renamed from: X.bRB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78243bRB implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C78243bRB(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static void A00(Iterable iterable, Object obj, Object obj2, int i) {
        C78243bRB c78243bRB = new C78243bRB(obj, obj2, i);
        iterable.getClass();
        DataLayerListenerService.A00(new C43842Na(c78243bRB, iterable));
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                throw AnonymousClass001.A0V("onDataChanged");
            case 1:
                throw AnonymousClass001.A0V("onMessageReceived");
            case 2:
                throw AnonymousClass001.A0V("onPeerConnected");
            case 3:
                throw AnonymousClass001.A0V("onPeerDisconnected");
            default:
                return ((InterfaceC80603c6l) this.A01).Gj6(this.A00, obj);
        }
    }
}
