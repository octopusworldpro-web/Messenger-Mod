package X;

import android.util.Pair;
import com.facebook.smartcapture.camera.NativeYuvConverter;
import java.nio.ByteBuffer;

/* renamed from: X.dXi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85405dXi {
    public static final C86321dnN A00(C86321dnN c86321dnN, C85861dfC c85861dfC) {
        byte[] bArr;
        if (c86321dnN.A01 != 35) {
            return c86321dnN;
        }
        int i = c86321dnN.A03;
        int i2 = c86321dnN.A00;
        int A00 = AbstractC85406dXj.A00(i, i2);
        if (c85861dfC != null) {
            bArr = c85861dfC.A00;
            if (bArr.length != A00) {
                bArr = new byte[A00];
                c85861dfC.A00 = bArr;
            }
        } else {
            bArr = new byte[A00];
        }
        if (bArr.length != 0) {
            InterfaceC91239fHZ[] interfaceC91239fHZArr = c86321dnN.A0G;
            C65054Vlt.A16(interfaceC91239fHZArr);
            InterfaceC91239fHZ interfaceC91239fHZ = interfaceC91239fHZArr[0];
            InterfaceC91239fHZ interfaceC91239fHZ2 = interfaceC91239fHZArr[1];
            InterfaceC91239fHZ interfaceC91239fHZ3 = interfaceC91239fHZArr[2];
            NativeYuvConverter nativeYuvConverter = NativeYuvConverter.INSTANCE;
            ByteBuffer byteBuffer = ((C88159eOg) interfaceC91239fHZ).A02;
            C65054Vlt.A0r(byteBuffer);
            int i3 = ((C88159eOg) interfaceC91239fHZ).A01;
            C88159eOg c88159eOg = (C88159eOg) interfaceC91239fHZ2;
            ByteBuffer byteBuffer2 = c88159eOg.A02;
            C65054Vlt.A0r(byteBuffer2);
            int i4 = c88159eOg.A01;
            int i5 = c88159eOg.A00;
            C88159eOg c88159eOg2 = (C88159eOg) interfaceC91239fHZ3;
            ByteBuffer byteBuffer3 = c88159eOg2.A02;
            C65054Vlt.A0r(byteBuffer3);
            nativeYuvConverter.convert(i, i2, byteBuffer, i3, byteBuffer2, i4, i5, byteBuffer3, c88159eOg2.A01, c88159eOg2.A00, bArr);
        }
        float[] fArr = c86321dnN.A0F;
        Pair pair = c86321dnN.A05;
        Long l = c86321dnN.A0C;
        Float f = c86321dnN.A07;
        Long l2 = c86321dnN.A0B;
        Integer num = c86321dnN.A0A;
        return new C86321dnN(pair, f, c86321dnN.A06, c86321dnN.A08, num, c86321dnN.A09, l, l2, bArr, fArr, null, 17, i, i2, c86321dnN.A02, c86321dnN.A04, c86321dnN.A0D);
    }
}
