package X;

import android.media.AudioRecord;
import android.util.Pair;
import java.util.Arrays;

/* renamed from: X.eqk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89805eqk implements Runnable {
    public static final String __redex_internal_original_name = "AudioRecorder$recordingRunnable$1";
    public final /* synthetic */ C87291e6Y A00;

    public RunnableC89805eqk(C87291e6Y c87291e6Y) {
        this.A00 = c87291e6Y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87291e6Y c87291e6Y = this.A00;
        C81306cJy c81306cJy = c87291e6Y.A0B;
        c81306cJy.A02("recAR");
        int i = c87291e6Y.A07;
        byte[] bArr = new byte[i];
        while (true) {
            Integer num = c87291e6Y.A0F;
            Integer num2 = C0PC.A0C;
            if (num != num2) {
                c81306cJy.A02("recRECs");
                return;
            }
            if (c87291e6Y.A0F == num2) {
                c81306cJy.A02("rbAR");
                AudioRecord audioRecord = c87291e6Y.A04;
                if (audioRecord == null) {
                    throw AnonymousClass001.A0Q();
                }
                int read = audioRecord.read(bArr, 0, i);
                c81306cJy.A02("rbARs");
                long nanoTime = System.nanoTime();
                if (c87291e6Y.A0F == num2) {
                    if (read > 0) {
                        c87291e6Y.A03++;
                        e15 Azp = c87291e6Y.A09.Azp();
                        if (Azp != null) {
                            Azp.A0D += read;
                            Azp.A09++;
                        }
                        if (!c87291e6Y.A05) {
                            c87291e6Y.A05 = true;
                            c81306cJy.A02("ffAR");
                            c87291e6Y.A0C.FCM();
                            c81306cJy.A02("ffARs");
                        }
                        c81306cJy.A02("daAR");
                        Pair A00 = C87291e6Y.A00(c87291e6Y, nanoTime);
                        C87096e21 c87096e21 = c87291e6Y.A0A;
                        if (e72.A00(c87096e21.A02) * Integer.bitCount(c87096e21.A01) > 0) {
                            c87291e6Y.A02 += read / r0;
                        }
                        Number number = (Number) A00.first;
                        if (!AnonymousClass001.A1T(A00.second)) {
                            if (c87291e6Y.A06 || number.longValue() < 0) {
                                number = Long.valueOf(nanoTime);
                            }
                            c87291e6Y.A0C.F4E(bArr, read, number.longValue());
                            c81306cJy.A02("daARs");
                        }
                    } else if (read == 0) {
                        c81306cJy.A02("oerAR");
                        e15 Azp2 = c87291e6Y.A09.Azp();
                        if (Azp2 != null) {
                            Azp2.A07++;
                        }
                    } else {
                        c81306cJy.A02("oreAR");
                        e15 Azp3 = c87291e6Y.A09.Azp();
                        if (Azp3 != null) {
                            Azp3.A0A++;
                        }
                        C83565cyf c83565cyf = new C83565cyf(read == -3 ? 22004 : 22003, String.format(null, "Failure to read input data, bytesRead=%d", Arrays.copyOf(AnonymousClass001.A1W(read), 1)));
                        C87291e6Y.A02(c83565cyf, c87291e6Y);
                        c87291e6Y.A0C.F90(c83565cyf);
                    }
                }
            }
        }
    }
}
