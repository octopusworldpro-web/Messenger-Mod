package X;

import com.facebook.messaging.quicksnap.fireworks.game.MsgrFireworksGameBridge;
import com.meta.maps.time.Duration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.kVe, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107036kVe {
    public int A00;
    public int A01;
    public long A02;
    public MsgrFireworksGameBridge A03;
    public C107214kb9 A04;
    public C107501kmc A05;
    public C107002kUi A06;
    public C107038kVj A07;
    public C107855ksn A08;
    public Function0 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    public static final void A00(C107036kVe c107036kVe, long j, boolean z, boolean z2) {
        C87082e1i c87082e1i;
        C107239kcb c107239kcb = c107036kVe.A05.A09;
        if (z2) {
            if (c107239kcb == null) {
                throw AnonymousClass001.A0Q();
            }
            for (InterfaceC108170l0b interfaceC108170l0b : c107239kcb.A02.A05) {
                interfaceC108170l0b.Ayx();
            }
        } else if (c107239kcb != null && (c87082e1i = c107239kcb.A04) != null) {
            C86567dru c86567dru = c87082e1i.A01;
            c86567dru.A00();
            c86567dru.A00 = 0;
        }
        c107036kVe.A0D = false;
        c107036kVe.A0C = true;
        c107036kVe.A01 = -1;
        c107036kVe.A0E = true;
        if (!z) {
            c107036kVe.A02 = Long.MIN_VALUE;
            return;
        }
        long j2 = c107036kVe.A02;
        if (j2 == Long.MIN_VALUE) {
            c107036kVe.A02 = j;
        } else {
            if (j - j2 < Duration.NANOS_PER_SECOND || c107036kVe.A0B) {
                return;
            }
            c107036kVe.A0B = true;
            c107036kVe.A03.renderFailed("Frames declined for 1 s");
        }
    }
}
