package X;

import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment;

/* renamed from: X.bi7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79224bi7 implements Runnable {
    public static final String __redex_internal_original_name = "XappRecordingControlsDialogFragment$inpaintingFailureCallback$1";
    public final /* synthetic */ C76388anE A00;
    public final /* synthetic */ XappRecordingControlsDialogFragment A01;

    public RunnableC79224bi7(C76388anE c76388anE, XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment) {
        this.A00 = c76388anE;
        this.A01 = xappRecordingControlsDialogFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A01();
        XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = this.A01;
        C76389anF A2M = xappRecordingControlsDialogFragment.A2M();
        A2M.A04(EnumC186809Ei.A02);
        C75755aWo c75755aWo = A2M.A01;
        if (c75755aWo != null) {
            c75755aWo.A02.A04(new C92423fbw(74));
        }
        XappRecordingControlsDialogFragment.A06(xappRecordingControlsDialogFragment, 2132018791);
    }
}
