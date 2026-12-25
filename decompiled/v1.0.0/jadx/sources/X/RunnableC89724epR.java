package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.montage.composer.cameracore.view.InstructionView;
import java.util.EnumSet;

/* renamed from: X.epR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89724epR implements Runnable {
    public static final String __redex_internal_original_name = "MessengerEffectInstructionController$showMaskPlaceholderRunnable$1";
    public final /* synthetic */ C86997e03 A00;

    public RunnableC89724epR(C86997e03 c86997e03) {
        this.A00 = c86997e03;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86997e03 c86997e03 = this.A00;
        C2DS c2ds = c86997e03.A03;
        InstructionView instructionView = (InstructionView) c2ds.A01();
        if (instructionView != null) {
            Context context = c86997e03.A01;
            C86997e03.A00(c86997e03, context.getResources().getString(2132020238));
            Drawable drawable = context.getDrawable(2132607103);
            FbLegacyVitoView fbLegacyVitoView = instructionView.A00;
            if (fbLegacyVitoView != null) {
                fbLegacyVitoView.setImageDrawable(drawable);
            }
            instructionView.A02(EnumSet.of(EnumC84067dA9.A02, EnumC84067dA9.A03));
            c2ds.A04();
        }
    }
}
