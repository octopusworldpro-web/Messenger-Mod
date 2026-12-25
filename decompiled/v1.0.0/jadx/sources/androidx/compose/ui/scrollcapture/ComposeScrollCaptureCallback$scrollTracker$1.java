package androidx.compose.ui.scrollcapture;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC71813Yot;
import X.AbstractC96756h2b;
import X.AbstractC97494hHp;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C97167hB2;
import X.C98227hbT;
import X.C98281hdA;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.h2U;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "androidx.compose.ui.scrollcapture.ComposeScrollCaptureCallback$scrollTracker$1", f = "ComposeScrollCaptureCallback.android.kt", l = {90}, m = "invokeSuspend", v = 1)
/* loaded from: classes16.dex */
public final class ComposeScrollCaptureCallback$scrollTracker$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public /* synthetic */ float F$0;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ ComposeScrollCaptureCallback this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposeScrollCaptureCallback$scrollTracker$1(ComposeScrollCaptureCallback composeScrollCaptureCallback, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = composeScrollCaptureCallback;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        ComposeScrollCaptureCallback$scrollTracker$1 composeScrollCaptureCallback$scrollTracker$1 = new ComposeScrollCaptureCallback$scrollTracker$1(this.this$0, c4i3);
        composeScrollCaptureCallback$scrollTracker$1.F$0 = AbstractC213519w.A01(obj);
        return composeScrollCaptureCallback$scrollTracker$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ComposeScrollCaptureCallback$scrollTracker$1) create(Float.valueOf(AbstractC213519w.A01(obj)), (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C98227hbT c98227hbT;
        C98227hbT c98227hbT2;
        boolean z;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            float f = this.F$0;
            c98227hbT = this.this$0.A04;
            InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) AbstractC97494hHp.A01(c98227hbT.A05, h2U.A0M);
            if (interfaceC102348j4H == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c98227hbT2 = this.this$0.A04;
            z = ((C97167hB2) c98227hbT2.A05.A01(AbstractC96756h2b.A0f)).A02;
            if (z) {
                f = -f;
            }
            C98281hdA A0G = AbstractC27617Dvx.A0G((AbstractC27617Dvx.A02(0.0f) << 32) | (AbstractC27617Dvx.A02(f) & 4294967295L));
            this.Z$0 = z;
            this.label = 1;
            obj = interfaceC102348j4H.invoke(A0G, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            z = this.Z$0;
            AnonymousClass054.A01(obj);
        }
        float A01 = AbstractC27619Dvz.A01(((C98281hdA) obj).A00, 4294967295L);
        if (z) {
            A01 = -A01;
        }
        return new Float(A01);
    }
}
