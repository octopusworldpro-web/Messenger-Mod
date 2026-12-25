package X;

import com.facebook.messaging.gadget.notify.plugins.notificationeventlistener.listener.GadgetPetNotificationDismissalListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Iw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104945Iw extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C3F6 $job;
    public final /* synthetic */ String $threadKey;
    public final /* synthetic */ GadgetPetNotificationDismissalListener this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104945Iw(GadgetPetNotificationDismissalListener gadgetPetNotificationDismissalListener, String str, C3F6 c3f6) {
        super(1);
        this.this$0 = gadgetPetNotificationDismissalListener;
        this.$threadKey = str;
        this.$job = c3f6;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        this.this$0.A03.remove(this.$threadKey, this.$job);
        return Unit.INSTANCE;
    }
}
