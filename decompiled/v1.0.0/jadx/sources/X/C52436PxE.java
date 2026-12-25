package X;

import com.facebook.rsys.call.gen.CallModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PxE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C52436PxE extends C92372fb2 implements Function1 {
    public static final C52436PxE A00 = new C52436PxE();

    public C52436PxE() {
        super(1, AbstractC21496Ah1.class, "isSelfVideoOn", "isSelfVideoOn(Lcom/facebook/rsys/call/gen/CallModel;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CallModel callModel = (CallModel) obj;
        C65054Vlt.A13(callModel);
        return Boolean.valueOf(AbstractC21496Ah1.A0H(callModel));
    }
}
