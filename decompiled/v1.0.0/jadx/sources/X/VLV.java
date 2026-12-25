package X;

import com.facebook.rsys.call.gen.CallModel;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final /* synthetic */ class VLV extends C92372fb2 implements Function1 {
    public static final VLV A00 = new VLV();

    public VLV() {
        super(1, AbstractC21496Ah1.class, "isVideoCall", "isVideoCall(Lcom/facebook/rsys/call/gen/CallModel;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CallModel callModel = (CallModel) obj;
        C65054Vlt.A13(callModel);
        return Boolean.valueOf(AbstractC21496Ah1.A0K(callModel));
    }
}
