package X;

import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.meta.hatch.model.HatchAttachmentFile;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FcL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29602FcL implements PointerInputEventHandler {
    public final /* synthetic */ MutableState A00;
    public final /* synthetic */ C27654Dwb A01;
    public final /* synthetic */ HatchAttachmentFile A02;
    public final /* synthetic */ F8q A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ Function1 A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public C29602FcL(MutableState mutableState, C27654Dwb c27654Dwb, HatchAttachmentFile hatchAttachmentFile, F8q f8q, Function0 function0, Function1 function1, boolean z, boolean z2) {
        this.A03 = f8q;
        this.A02 = hatchAttachmentFile;
        this.A06 = z;
        this.A01 = c27654Dwb;
        this.A05 = function1;
        this.A07 = z2;
        this.A04 = function0;
        this.A00 = mutableState;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        F8q f8q = this.A03;
        Object A05 = TapGestureDetectorKt.A05(interfaceC32075GoC, c4i3, new C45191MoA(f8q, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), null, new GW3(this.A04, this.A02, this.A01, f8q, this.A05, this.A00, 1, this.A06, this.A07), TapGestureDetectorKt.A00);
        return A05 != EnumC23891Lj.A02 ? Unit.INSTANCE : A05;
    }
}
