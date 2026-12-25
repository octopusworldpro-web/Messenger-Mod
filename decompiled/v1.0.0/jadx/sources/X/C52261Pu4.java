package X;

import com.facebook.rsys.call.gen.CallModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pu4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C52261Pu4 extends C92372fb2 implements Function1 {
    public static final C52261Pu4 A00 = new C52261Pu4();

    public C52261Pu4() {
        super(1, AbstractC21496Ah1.class, "isSelfVideoOn", "isSelfVideoOn(Lcom/facebook/rsys/call/gen/CallModel;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CallModel callModel = (CallModel) obj;
        if (callModel != null) {
            return Boolean.valueOf(AbstractC21496Ah1.A0H(callModel));
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
