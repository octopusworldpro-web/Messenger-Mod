package X;

import com.facebook.wearable.mediastream.model.SUPToggleState;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZG3 extends SUPToggleState {
    public C76362ame A00;
    public boolean A01 = false;

    public ZG3(C76362ame c76362ame) {
        this.A00 = c76362ame;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.wearable.mediastream.model.SUPToggleState
    public AbstractC74343a8j getCurrentStatusIndicatorState() {
        return this.A00.A00;
    }

    @Override // com.facebook.wearable.mediastream.model.SUPToggleState
    public SUPToggleState getUpdatedStatusIndicatorAttributes(Boolean bool, AbstractC74343a8j abstractC74343a8j, Boolean bool2, Boolean bool3, Boolean bool4) {
        C76362ame A00 = this.A00.A00(abstractC74343a8j, bool, bool2, bool3, bool4);
        boolean z = this.A01;
        ZG3 zg3 = new ZG3();
        zg3.A01 = z;
        zg3.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zg3;
    }

    @Override // com.facebook.wearable.mediastream.model.SUPToggleState
    public ZG3 toConnected(boolean z) {
        C76362ame c76362ame = this.A00;
        C65054Vlt.A14(c76362ame);
        ZG3 zg3 = new ZG3();
        zg3.A01 = z;
        zg3.A00 = c76362ame;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zg3;
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", statusIndicatorAttributes=", AbstractC213619x.A0k("Connected(isSelected=", this.A01));
    }
}
