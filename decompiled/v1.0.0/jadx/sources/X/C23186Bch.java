package X;

import com.google.common.collect.ImmutableSet;

/* renamed from: X.Bch, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23186Bch {
    public final ImmutableSet A00;

    public C23186Bch() {
        ImmutableSet A0B = ImmutableSet.A0B(new Object[]{"xma_rtc_ended_audio", "xma_rtc_missed_audio", "xma_rtc_ended_video", "xma_rtc_missed_video", "xma_rtc_new_audio_default"}, 5);
        if (A0B == null) {
            C65054Vlt.A19(A0B, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        this.A00 = A0B;
    }
}
