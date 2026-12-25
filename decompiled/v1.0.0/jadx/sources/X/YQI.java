package X;

import java.nio.ByteBuffer;

/* loaded from: classes13.dex */
public final class YQI implements Runnable {
    public static final String __redex_internal_original_name = "JourneyCrashStore$write$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C67763WwZ A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ byte[] A05;

    public YQI(C67763WwZ c67763WwZ, byte[] bArr, int i, int i2, int i3, boolean z) {
        this.A03 = c67763WwZ;
        this.A02 = i;
        this.A04 = z;
        this.A01 = i2;
        this.A05 = bArr;
        this.A00 = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C67763WwZ c67763WwZ = this.A03;
        long j = c67763WwZ.A03;
        int i = this.A02;
        long j2 = 1 << i;
        if ((j & j2) == 0) {
            ByteBuffer byteBuffer = c67763WwZ.A06[i];
            try {
                if (this.A04) {
                    byteBuffer.putInt(0, this.A01);
                }
                byteBuffer.position(this.A01);
                byteBuffer.put(this.A05);
                byteBuffer.putInt(0, this.A00);
            } catch (Throwable unused) {
                c67763WwZ.A03 = j2 | c67763WwZ.A03;
                byteBuffer.putInt(0, 0);
            }
        }
    }
}
