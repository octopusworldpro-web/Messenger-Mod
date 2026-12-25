package X;

import androidx.activity.ComponentActivity;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragmentLifecycleSetupKt;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.oxygen.preloads.integration.install.flow.InstalledAppLauncher;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.P6f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50441P6f implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    public C50441P6f(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                List list = (List) this.A00;
                if (C39311zv.A0A(list)) {
                    AbstractC65058Vlx.A1Z(list);
                    break;
                }
                break;
            case 1:
            case 2:
            case 5:
            default:
                return ((ComponentActivity) this.A00).getDefaultViewModelProviderFactory();
            case 3:
            case 6:
                return ((ComponentActivity) this.A00).getViewModelStore();
            case 4:
            case 7:
                return ((ComponentActivity) this.A00).getDefaultViewModelCreationExtras();
            case 8:
                MsgrQuicksnapViewerFragmentLifecycleSetupKt.A01((MsgrQuicksnapViewerFragment) this.A00);
                break;
            case 9:
                MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment = (MsgrQuicksnapListEditorFragment) this.A00;
                MsgrQuicksnapListEditorFragment.A0A(msgrQuicksnapListEditorFragment);
                MsgrQuicksnapListEditorFragment.A08(msgrQuicksnapListEditorFragment);
                break;
            case 10:
                MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment2 = (MsgrQuicksnapListEditorFragment) this.A00;
                AbstractC45135MnE.A14(msgrQuicksnapListEditorFragment2, (C1422278i) AbstractC23096Bae.A12(msgrQuicksnapListEditorFragment2, 49861), 2132031499);
                MsgrQuicksnapListEditorFragment.A0A(msgrQuicksnapListEditorFragment2);
                msgrQuicksnapListEditorFragment2.A1Z();
                break;
            case 11:
                ((InstalledAppLauncher) this.A00).A04.invoke();
                break;
        }
        return Unit.INSTANCE;
    }
}
