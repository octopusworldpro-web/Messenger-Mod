package X;

import java.nio.ByteBuffer;

/* renamed from: X.eqi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89803eqi implements Runnable {
    public static final String __redex_internal_original_name = "AudioEncoderImpl$4";
    public final /* synthetic */ C88827ea6 A00;

    public RunnableC89803eqi(C88827ea6 c88827ea6) {
        this.A00 = c88827ea6;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC91427fKn interfaceC91427fKn;
        C88827ea6 c88827ea6 = this.A00;
        Integer num = c88827ea6.A0B;
        Integer num2 = C0PC.A0C;
        if (num == num2) {
            try {
                C87235e5B c87235e5B = c88827ea6.A03;
                int dequeueInputBuffer = c87235e5B.A01.dequeueInputBuffer(c88827ea6.A08.A04);
                if (dequeueInputBuffer >= 0) {
                    ByteBuffer byteBuffer = C87235e5B.A02(c87235e5B)[dequeueInputBuffer];
                    byteBuffer.clear();
                    C89531em3 c89531em3 = new C89531em3(c87235e5B, byteBuffer, dequeueInputBuffer);
                    try {
                        if (c88827ea6.A0B == num2 && (interfaceC91427fKn = c88827ea6.A06.A00.A00) != null) {
                            interfaceC91427fKn.FGi(c89531em3);
                        }
                        c89531em3.close();
                    } finally {
                    }
                }
            } catch (Exception e) {
                c88827ea6.A05.A02("rARe");
                c88827ea6.A07.F93(e);
            }
            c88827ea6.A02.post(c88827ea6.A09);
        }
    }
}
