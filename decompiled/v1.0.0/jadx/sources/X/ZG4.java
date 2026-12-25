package X;

import com.facebook.wearable.mediastream.model.SUPToggleState;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZG4 extends SUPToggleState {
    public C76362ame A00;
    public boolean A01;

    public /* synthetic */ ZG4(boolean z) {
        C76362ame A00 = ZGO.A00();
        A00.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = z;
        this.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.wearable.mediastream.model.SUPToggleState
    public SUPToggleState getUpdatedStatusIndicatorAttributes(Boolean bool, AbstractC74343a8j abstractC74343a8j, Boolean bool2, Boolean bool3, Boolean bool4) {
        C76362ame A00 = this.A00.A00(abstractC74343a8j, bool, bool2, bool3, bool4);
        boolean z = this.A01;
        ZG4 zg4 = new ZG4();
        zg4.A01 = z;
        zg4.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zg4;
    }

    @Override // com.facebook.wearable.mediastream.model.SUPToggleState
    public ZG3 toConnected(boolean z) {
        boolean z2 = this.A00.A04;
        C76362ame A00 = ZGO.A00();
        A00.A04 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ZG3 zg3 = new ZG3();
        zg3.A01 = z;
        zg3.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zg3;
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", statusIndicatorAttributes=", AbstractC213619x.A0k("Connecting(isStreamingOverWifi=", this.A01));
    }

    public ZG4() {
        C76362ame A00 = ZGO.A00();
        A00.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = false;
        this.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
