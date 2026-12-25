package X;

import com.facebook.pushlite.model.PushInfraMetaData;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.515, reason: invalid class name */
/* loaded from: classes3.dex */
public final /* synthetic */ class AnonymousClass515 extends C92372fb2 implements Function3 {
    public static final AnonymousClass515 A00 = new AnonymousClass515();

    public AnonymousClass515() {
        super(3, C97624sp.class, "logNotificationClicked", "logNotificationClicked(Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C97624sp c97624sp = (C97624sp) obj;
        PushInfraMetaData pushInfraMetaData = (PushInfraMetaData) obj2;
        String str = (String) obj3;
        C65054Vlt.A17(c97624sp, 0);
        C65054Vlt.A17(pushInfraMetaData, 1);
        C65054Vlt.A17(str, 2);
        C97624sp.A00(null, c97624sp, pushInfraMetaData, "push_infra_notif_clicked", str, new LinkedHashMap(C92366faw.A00));
        return Unit.INSTANCE;
    }
}
