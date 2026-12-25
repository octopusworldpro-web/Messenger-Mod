package X;

import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchComposerDictationKt$HatchComposerMicButton$5$1$2;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.FcJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29600FcJ implements PointerInputEventHandler {
    public final /* synthetic */ InterfaceC101160igj A00;
    public final /* synthetic */ InterfaceC101160igj A01;
    public final /* synthetic */ InterfaceC101160igj A02;
    public final /* synthetic */ HatchChatViewModel A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public C29600FcJ(InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, InterfaceC101160igj interfaceC101160igj3, HatchChatViewModel hatchChatViewModel, boolean z, boolean z2) {
        this.A04 = z;
        this.A05 = z2;
        this.A00 = interfaceC101160igj;
        this.A03 = hatchChatViewModel;
        this.A01 = interfaceC101160igj2;
        this.A02 = interfaceC101160igj3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        Object A01;
        if (this.A04) {
            if (this.A05) {
                A01 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, new HatchComposerDictationKt$HatchComposerMicButton$5$1$2(this.A01, this.A02, this.A03, null));
            } else {
                A01 = TapGestureDetectorKt.A07(interfaceC32075GoC, c4i3, new C92466fcq(this.A00, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), TapGestureDetectorKt.A00);
            }
            if (A01 == EnumC23891Lj.A02) {
                return A01;
            }
        }
        return Unit.INSTANCE;
    }
}
