package X;

import android.media.AudioTrack;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.e0n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87034e0n {
    public static final C87034e0n A03 = new C87034e0n();
    public final Object A02 = AnonymousClass001.A0W();
    public final java.util.Map A01 = AnonymousClass001.A14();
    public int A00 = 0;

    public AudioTrack A00(int i, int i2, int i3, int i4, int i5, boolean z, boolean z2) {
        String str;
        if (z || z2) {
            return null;
        }
        C85180dU1 c85180dU1 = new C85180dU1();
        c85180dU1.A02 = i;
        c85180dU1.A04 = i2;
        c85180dU1.A01 = i3;
        c85180dU1.A00 = i4;
        c85180dU1.A05 = i5;
        c85180dU1.A03 = AbstractC45133MnC.A00(((((i * 31) + i2) * 31) + i3) * 31, i4) + i5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (this.A02) {
            ArrayDeque arrayDeque = (ArrayDeque) this.A01.get(c85180dU1);
            if (arrayDeque != null && !arrayDeque.isEmpty()) {
                AudioTrack audioTrack = (AudioTrack) arrayDeque.removeFirst();
                this.A00--;
                if (audioTrack.getState() != 1) {
                    str = "AudioTrackPool";
                    C7RD.A04("AudioTrackPool", "Pooled AudioTrack in invalid state, discarding");
                } else {
                    try {
                        audioTrack.flush();
                        audioTrack.pause();
                        StringBuilder A0v = AnonymousClass001.A0v(c85180dU1, "Reused AudioTrack from pool: ");
                        A0v.append(", remaining in pool: ");
                        A0v.append(this.A00);
                        C7RD.A01(A0v.toString());
                        return audioTrack;
                    } catch (Exception e) {
                        str = "AudioTrackPool";
                        C7RD.A06("AudioTrackPool", "Failed to flush pooled AudioTrack, discarding", e);
                    }
                }
                try {
                    audioTrack.release();
                } catch (Exception e2) {
                    C7RD.A06(str, "Failed to release AudioTrack", e2);
                }
            }
            return null;
        }
    }

    public boolean A01(AudioTrack audioTrack, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2) {
        if (z || z2 || audioTrack.getState() != 1) {
            return false;
        }
        C85180dU1 c85180dU1 = new C85180dU1();
        c85180dU1.A02 = i;
        c85180dU1.A04 = i2;
        c85180dU1.A01 = i3;
        c85180dU1.A00 = i4;
        c85180dU1.A05 = i5;
        c85180dU1.A03 = AbstractC45133MnC.A00(((((i * 31) + i2) * 31) + i3) * 31, i4) + i5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (this.A02) {
            java.util.Map map = this.A01;
            ArrayDeque arrayDeque = (ArrayDeque) map.get(c85180dU1);
            int A00 = C7P0.A00(C7P1.A02);
            if (A00 <= 0) {
                A00 = 2;
            }
            if (arrayDeque == null || arrayDeque.size() < A00) {
                int A002 = C7P0.A00(C7P1.A07);
                if (A002 <= 0) {
                    A002 = 4;
                }
                if (this.A00 >= A002) {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        if (!((C85180dU1) A1B.getKey()).equals(c85180dU1) && !((ArrayDeque) A1B.getValue()).isEmpty()) {
                            AudioTrack audioTrack2 = (AudioTrack) ((ArrayDeque) A1B.getValue()).removeFirst();
                            this.A00--;
                            try {
                                audioTrack2.release();
                            } catch (Exception e) {
                                C7RD.A06("AudioTrackPool", "Failed to release AudioTrack", e);
                            }
                            C7RD.A01(AnonymousClass001.A0g(A1B.getKey(), AnonymousClass001.A0x("Evicted AudioTrack from pool: ")));
                        }
                    }
                }
                try {
                    audioTrack.flush();
                    audioTrack.pause();
                    if (arrayDeque == null) {
                        arrayDeque = new ArrayDeque();
                        map.put(c85180dU1, arrayDeque);
                    }
                    arrayDeque.addLast(audioTrack);
                    this.A00++;
                    StringBuilder A0v = AnonymousClass001.A0v(c85180dU1, "Added AudioTrack to pool: ");
                    A0v.append(", total pool size: ");
                    A0v.append(this.A00);
                    C7RD.A01(A0v.toString());
                    return true;
                } catch (Exception e2) {
                    C7RD.A06("AudioTrackPool", "Failed to flush AudioTrack before pooling, not pooling", e2);
                }
            }
            return false;
        }
    }
}
