package X;

import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.resources.ui.FbLinearLayout;

/* loaded from: classes13.dex */
public final class YJQ implements Runnable {
    public static final String __redex_internal_original_name = "GeneratedThemeCreationFragment$hideInitialStateView$1";
    public final /* synthetic */ GeneratedThemeCreationFragment A00;
    public final /* synthetic */ FbLinearLayout A01;

    public YJQ(GeneratedThemeCreationFragment generatedThemeCreationFragment, FbLinearLayout fbLinearLayout) {
        this.A01 = fbLinearLayout;
        this.A00 = generatedThemeCreationFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.setVisibility(8);
        C4Iz c4Iz = this.A00.A0B;
        if (c4Iz != null) {
            c4Iz.EpK(C0PC.A01);
        }
    }
}
