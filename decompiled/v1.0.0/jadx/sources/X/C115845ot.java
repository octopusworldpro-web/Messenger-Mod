package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5ot, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C115845ot extends C92372fb2 implements Function1 {
    public static final C115845ot A00 = new C115845ot();

    public C115845ot() {
        super(1, AbstractC115855ou.class, "currentOpenOf", "currentOpenOf(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Object;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ThreadKey threadKey = (ThreadKey) obj;
        C65054Vlt.A17(threadKey, 0);
        return AbstractC115855ou.A00(threadKey);
    }
}
