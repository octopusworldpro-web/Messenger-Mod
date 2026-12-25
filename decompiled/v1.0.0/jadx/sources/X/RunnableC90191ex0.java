package X;

import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.montage.composer.cameracore.view.InstructionView;
import com.facebook.resources.ui.FbTextView;
import java.util.EnumSet;

/* renamed from: X.ex0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90191ex0 implements Runnable {
    public static final String __redex_internal_original_name = "MessengerEffectInstructionController$getShowInstructionRunnable$1";
    public final /* synthetic */ C86997e03 A00;
    public final /* synthetic */ EnumSet A01;

    public RunnableC90191ex0(C86997e03 c86997e03, EnumSet enumSet) {
        this.A00 = c86997e03;
        this.A01 = enumSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86997e03 c86997e03 = this.A00;
        EnumSet enumSet = this.A01;
        C2DS c2ds = c86997e03.A03;
        InstructionView instructionView = (InstructionView) c2ds.A01();
        if (instructionView != null) {
            instructionView.A02(enumSet);
            c2ds.A04();
            AbstractC213619x.A1O(c86997e03.A02);
            FbLegacyVitoView fbLegacyVitoView = instructionView.A00;
            if (fbLegacyVitoView != null) {
                fbLegacyVitoView.getDrawable();
            }
            FbTextView fbTextView = instructionView.A01;
            String.valueOf(fbTextView != null ? fbTextView.getText() : null);
        }
    }
}
