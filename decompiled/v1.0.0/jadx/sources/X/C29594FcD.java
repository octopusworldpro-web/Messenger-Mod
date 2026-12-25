package X;

import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.meta.hatch.ui.chat.actions.BrowserChromeVisibilityKt$trackControlsTouches$1$1;
import com.meta.hatch.ui.fileviewer.HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.FcD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29594FcD implements PointerInputEventHandler {
    public final int $t;
    public final Object A00;

    public C29594FcD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d A[RETURN] */
    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3) {
        Object obj;
        C4I3 c4i32;
        int i;
        Object A07;
        InterfaceC102348j4H hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1;
        EnumC23891Lj enumC23891Lj;
        switch (this.$t) {
            case 0:
                hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1 = new C100704iWC(this.A00, null, 0);
                A07 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 == enumC23891Lj) {
                    return A07;
                }
                return Unit.INSTANCE;
            case 1:
                C27797DzU c27797DzU = (C27797DzU) this.A00;
                if (c27797DzU.A05) {
                    A07 = C1F3.A00(c4i3, new GT5(interfaceC32075GoC, c27797DzU, (C4I3) null, 13));
                    enumC23891Lj = EnumC23891Lj.A02;
                    if (A07 == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 2:
                A07 = C1F3.A00(c4i3, C27640DwL.A02(this.A00, interfaceC32075GoC, null, 5));
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1 = new C100705iWD((C92960fmL) this.A00, null);
                A07 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
            case 6:
            default:
                A07 = C1F3.A00(c4i3, new GT5(this.A00, (C4I3) null, interfaceC32075GoC, 14));
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 != enumC23891Lj) {
                    A07 = Unit.INSTANCE;
                }
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                A07 = interfaceC32075GoC.AVj(c4i3, new C100704iWC(this.A00, null, 3, 42));
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1 = new C100704iWC(this.A00, null, 4, 42);
                A07 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 8:
                hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1 = new BrowserChromeVisibilityKt$trackControlsTouches$1$1((MutableState) this.A00, null);
                A07 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 9:
                A07 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, new TransformGestureDetectorKt$detectTransformGestures$2(null, new VXB(this.A00, 27), false));
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 != enumC23891Lj) {
                }
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 10:
                A07 = TapGestureDetectorKt.A05(interfaceC32075GoC, c4i3, new C92466fcq(this.A00, 125), null, null, TapGestureDetectorKt.A00);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 11:
                A07 = TapGestureDetectorKt.A07(interfaceC32075GoC, c4i3, new VVG(this.A00, interfaceC32075GoC, 30), TapGestureDetectorKt.A00);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 12:
                A07 = TapGestureDetectorKt.A07(interfaceC32075GoC, c4i3, new C45191MoA(this.A00, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), TapGestureDetectorKt.A00);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 13:
                A07 = TapGestureDetectorKt.A07(interfaceC32075GoC, c4i3, new VVG(this.A00, interfaceC32075GoC, 34), TapGestureDetectorKt.A00);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 14:
                obj = this.A00;
                c4i32 = null;
                i = 7;
                hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1 = new GQ0(obj, c4i32, i);
                A07 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 15:
                A07 = TapGestureDetectorKt.A05(interfaceC32075GoC, c4i3, new C45191MoA(this.A00, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), null, null, TapGestureDetectorKt.A00);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 16:
                hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1 = new HatchFileViewerZoomKt$hatchMediaZoomGestures$1$1((F8q) this.A00, null);
                A07 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 17:
                obj = this.A00;
                c4i32 = null;
                i = 8;
                hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1 = new GQ0(obj, c4i32, i);
                A07 = ForEachGestureKt.A01(interfaceC32075GoC, c4i3, hatchFileViewerZoomKt$hatchMediaZoomGestures$1$1);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 18:
                A07 = TapGestureDetectorKt.A07(interfaceC32075GoC, c4i3, new C58357So9(this.A00, 29), TapGestureDetectorKt.A00);
                enumC23891Lj = EnumC23891Lj.A02;
                if (A07 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }
}
