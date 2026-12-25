package X;

import com.facebook.rsys.call.gen.CallModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AqF, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21794AqF extends C92372fb2 implements Function1 {
    public static final C21794AqF A00 = new C21794AqF();

    public C21794AqF() {
        super(1, AbstractC21496Ah1.class, "isVideoCall", "isVideoCall(Lcom/facebook/rsys/call/gen/CallModel;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CallModel callModel = (CallModel) obj;
        C65054Vlt.A17(callModel, 0);
        return Boolean.valueOf(AbstractC21496Ah1.A0K(callModel));
    }
}
