package X;

import com.facebook.rsys.call.gen.CallModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sll, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C58232Sll extends C92372fb2 implements Function1 {
    public static final C58232Sll A00 = new C58232Sll();

    public C58232Sll() {
        super(1, AbstractC21496Ah1.class, "isVideoCall", "isVideoCall(Lcom/facebook/rsys/call/gen/CallModel;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CallModel callModel = (CallModel) obj;
        C65054Vlt.A17(callModel, 0);
        return Boolean.valueOf(AbstractC21496Ah1.A0K(callModel));
    }
}
