package X;

import android.media.MediaExtractor;

/* renamed from: X.f8Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90768f8Z implements Runnable {
    public static final String __redex_internal_original_name = "VideoResizeOperation$extractDecodeEncodeMuxForVideoWithMultiThread$extractFuture$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ MediaExtractor A04;
    public final /* synthetic */ C87178e43 A05;
    public final /* synthetic */ C86513dqu A06;
    public final /* synthetic */ C86699duR A07;

    public RunnableC90768f8Z(MediaExtractor mediaExtractor, C87178e43 c87178e43, C86513dqu c86513dqu, C86699duR c86699duR, int i, int i2, long j, long j2) {
        this.A01 = i;
        this.A07 = c86699duR;
        this.A00 = i2;
        this.A05 = c87178e43;
        this.A04 = mediaExtractor;
        this.A06 = c86513dqu;
        this.A03 = j;
        this.A02 = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC08920ek.A01(this.A01, 707542752);
        while (!Thread.currentThread().isInterrupted()) {
            C86699duR c86699duR = this.A07;
            long j = this.A00;
            InterfaceC91771fR4 interfaceC91771fR4 = c86699duR.A00;
            if (interfaceC91771fR4 == null) {
                throw AnonymousClass001.A0Q();
            }
            C89180efv An6 = interfaceC91771fR4.An6(j);
            if (An6 != null) {
                C87178e43 c87178e43 = this.A05;
                MediaExtractor mediaExtractor = this.A04;
                long j2 = this.A03;
                long j3 = this.A02;
                C21391Aa c21391Aa = C87178e43.A0G;
                int readSampleData = mediaExtractor.readSampleData(An6.getByteBuffer(), 0);
                long sampleTime = mediaExtractor.getSampleTime();
                if (readSampleData <= 0 || sampleTime > j3) {
                    An6.A00(0, 0L, 4);
                    InterfaceC91771fR4 interfaceC91771fR42 = c86699duR.A00;
                    if (interfaceC91771fR42 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC91771fR42.FzZ(An6);
                    return;
                }
                An6.A00(readSampleData, sampleTime - j2, mediaExtractor.getSampleFlags());
                InterfaceC91771fR4 interfaceC91771fR43 = c86699duR.A00;
                if (interfaceC91771fR43 == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC91771fR43.FzZ(An6);
                mediaExtractor.advance();
                if (c87178e43.A0F) {
                    c87178e43.A0F = false;
                }
            }
        }
    }
}
