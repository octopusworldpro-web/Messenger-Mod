package X;

import android.text.SpannableString;
import android.text.style.StyleSpan;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment;

/* renamed from: X.bi9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79226bi9 implements Runnable {
    public static final String __redex_internal_original_name = "XappRecordingControlsDialogFragment$onTranscriptFailed$1";
    public final /* synthetic */ XappRecordingControlsDialogFragment A00;
    public final /* synthetic */ boolean A01;

    public RunnableC79226bi9(XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment, boolean z) {
        this.A00 = xappRecordingControlsDialogFragment;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C25611Wa c25611Wa = xappRecordingControlsDialogFragment.A2K().A0B;
        if (!this.A01) {
            XappRecordingControlsDialogFragment.A06(xappRecordingControlsDialogFragment, 2132018791);
            SpannableString spannableString = new SpannableString(C4YX.A04(c25611Wa, 2132018795));
            spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 0);
            C41363Krr.A0C(xappRecordingControlsDialogFragment.A2K().A0B, xappRecordingControlsDialogFragment.A0L, spannableString);
            return;
        }
        XappRecordingControlsDialogFragment.A06(xappRecordingControlsDialogFragment, 2132018798);
        C76389anF A2M = xappRecordingControlsDialogFragment.A2M();
        C75755aWo c75755aWo = A2M.A01;
        if (c75755aWo != null) {
            AbstractC57876Sfv.A1L(c75755aWo.A01, 73, false);
        }
        C75755aWo c75755aWo2 = A2M.A01;
        if (c75755aWo2 != null) {
            c75755aWo2.A06.A04(new C80158byt(false, 7));
        }
        xappRecordingControlsDialogFragment.A2N().A0B = false;
    }
}
