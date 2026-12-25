package X;

import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment;

/* renamed from: X.bi8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79225bi8 implements Runnable {
    public static final String __redex_internal_original_name = "XappRecordingControlsDialogFragment$onTranscriptComplete$1";
    public final /* synthetic */ XappRecordingControlsDialogFragment A00;
    public final /* synthetic */ String A01;

    public RunnableC79225bi8(XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment, String str) {
        this.A00 = xappRecordingControlsDialogFragment;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C25611Wa c25611Wa = xappRecordingControlsDialogFragment.A2K().A0B;
        C1X4 c1x4 = xappRecordingControlsDialogFragment.A0L;
        String str = this.A01;
        if (str == null) {
            str = "";
        }
        C41363Krr.A0C(c25611Wa, c1x4, str);
        C41363Krr.A0B(xappRecordingControlsDialogFragment.A2K().A0B, c1x4);
    }
}
