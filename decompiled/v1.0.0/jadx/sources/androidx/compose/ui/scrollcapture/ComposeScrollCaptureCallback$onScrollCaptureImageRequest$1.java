package androidx.compose.ui.scrollcapture;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C4I3;
import X.C97918hR3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import com.oculus.settings.SettingsSyncData;
import java.util.function.Consumer;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback$onScrollCaptureImageRequest$1", f = "ComposeScrollCaptureCallback.android.kt", l = {SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
/* loaded from: classes14.dex */
public final class ComposeScrollCaptureCallback$onScrollCaptureImageRequest$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Rect $captureArea;
    public final /* synthetic */ Consumer $onComplete;
    public final /* synthetic */ ScrollCaptureSession $session;
    public int label;
    public final /* synthetic */ ComposeScrollCaptureCallback this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposeScrollCaptureCallback$onScrollCaptureImageRequest$1(Rect rect, ScrollCaptureSession scrollCaptureSession, ComposeScrollCaptureCallback composeScrollCaptureCallback, Consumer consumer, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = composeScrollCaptureCallback;
        this.$session = scrollCaptureSession;
        this.$captureArea = rect;
        this.$onComplete = consumer;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ComposeScrollCaptureCallback composeScrollCaptureCallback = this.this$0;
        return new ComposeScrollCaptureCallback$onScrollCaptureImageRequest$1(this.$captureArea, this.$session, composeScrollCaptureCallback, this.$onComplete, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ComposeScrollCaptureCallback$onScrollCaptureImageRequest$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            ComposeScrollCaptureCallback composeScrollCaptureCallback = this.this$0;
            ScrollCaptureSession scrollCaptureSession = this.$session;
            Rect rect = this.$captureArea;
            C97918hR3 c97918hR3 = new C97918hR3(rect.left, rect.top, rect.right, rect.bottom);
            this.label = 1;
            obj = ComposeScrollCaptureCallback.A03(scrollCaptureSession, composeScrollCaptureCallback, c97918hR3, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        C97918hR3 c97918hR32 = (C97918hR3) obj;
        this.$onComplete.accept(new Rect(c97918hR32.A01, c97918hR32.A03, c97918hR32.A02, c97918hR32.A00));
        return Unit.INSTANCE;
    }
}
