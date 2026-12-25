package X;

import com.facebook.falco.sampling.FFSamplingBridgeJava;
import java.io.InputStream;

/* renamed from: X.kks, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107400kks implements C5KL {
    public final /* synthetic */ C107349kk3 A00;

    public C107400kks(C107349kk3 c107349kk3) {
        this.A00 = c107349kk3;
    }

    @Override // X.C5KL
    public void FAy() {
        InterfaceC108165l0P interfaceC108165l0P = this.A00.A0C;
        if (interfaceC108165l0P == null) {
            C65054Vlt.A1C("eventQueue");
            throw C0PS.createAndThrow();
        }
        interfaceC108165l0P.Fnl();
        FFSamplingBridgeJava.onUploadComplete(false, null, false);
    }

    @Override // X.C5KL
    public void Fih(InputStream inputStream) {
        InterfaceC108165l0P interfaceC108165l0P = this.A00.A0C;
        if (interfaceC108165l0P == null) {
            C65054Vlt.A1C("eventQueue");
            throw C0PS.createAndThrow();
        }
        interfaceC108165l0P.Fnl();
        FFSamplingBridgeJava.onUploadComplete(true, inputStream, false);
    }
}
