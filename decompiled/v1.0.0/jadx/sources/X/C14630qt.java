package X;

import com.facebook.rti.notifgateway.streamhandler.NotifGatewayStreamHandler;

/* renamed from: X.0qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14630qt implements InterfaceC57374STr {
    public final /* synthetic */ NotifGatewayStreamHandler A00;

    @Override // X.InterfaceC57374STr
    public void FhS(EnumC53859Qlg enumC53859Qlg, String str) {
        C65054Vlt.A17(str, 1);
        C15700sj.A0L("NotifGatewayKotlinDGWClient", "onStreamError: %s", str);
        this.A00.onStreamError(enumC53859Qlg.A00(), str);
    }

    public C14630qt(NotifGatewayStreamHandler notifGatewayStreamHandler) {
        this.A00 = notifGatewayStreamHandler;
    }
}
