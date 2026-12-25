package X;

import com.meta.hatch.network.HatchMediaResume;
import java.io.OutputStream;

/* loaded from: classes7.dex */
public final class EDS extends OutputStream {
    public final /* synthetic */ long A00;
    public final /* synthetic */ HatchMediaResume A01;
    public final /* synthetic */ C58792yF A02;

    public EDS(HatchMediaResume hatchMediaResume, C58792yF c58792yF, long j) {
        this.A00 = j;
        this.A01 = hatchMediaResume;
        this.A02 = c58792yF;
    }

    @Override // java.io.OutputStream
    public void write(int i) {
        write(new byte[]{(byte) i}, 0, 1);
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        Number number;
        C65054Vlt.A13(bArr);
        long j = i2;
        long j2 = this.A00;
        HatchMediaResume hatchMediaResume = this.A01;
        long j3 = hatchMediaResume.A01;
        if (j <= j2 - j3) {
            long j4 = hatchMediaResume.A00;
            if ((j4 < 0 || j <= j4 - j3) && ((number = (Number) this.A02.element) == null || j <= (number.longValue() + 1) - j3)) {
                hatchMediaResume.A02.write(bArr, i, i2);
                hatchMediaResume.A01 += j;
                return;
            } else {
                HatchMediaResume.A00(hatchMediaResume);
                throw C0PS.createAndThrow();
            }
        }
        throw new EDN(null, null, "hatch.response_too_large", null, null, null);
    }
}
