package X;

import java.nio.charset.Charset;

/* renamed from: X.bPz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78171bPz implements InterfaceC80454c4D {
    public static final InterfaceC80675c81 A01 = new C78165bPt();
    public final InterfaceC80675c81 A00;

    public C78171bPz() {
        InterfaceC80675c81 interfaceC80675c81;
        C78166bPu c78166bPu = C78166bPu.A00;
        try {
            interfaceC80675c81 = (InterfaceC80675c81) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            interfaceC80675c81 = A01;
        }
        C78164bPs c78164bPs = new C78164bPs();
        c78164bPs.A00 = new InterfaceC80675c81[]{c78166bPu, interfaceC80675c81};
        Charset charset = AbstractC76182aij.A00;
        this.A00 = c78164bPs;
    }
}
