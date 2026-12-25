package X;

import com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkErrorTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3AU, reason: invalid class name */
/* loaded from: classes2.dex */
public final /* synthetic */ class C3AU extends C92372fb2 implements Function0 {
    public C3AU(Object obj) {
        super(0, obj, ZeroMessengerNetworkErrorTrigger.class, "onForeground", "onForeground()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ((ZeroMessengerNetworkErrorTrigger) this.receiver).A00();
        return Unit.INSTANCE;
    }
}
