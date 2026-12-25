package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PPV extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ MaisaNullStateCreator this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPV(MaisaNullStateCreator maisaNullStateCreator) {
        super(2);
        this.this$0 = maisaNullStateCreator;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC06590Wk EnB;
        Object obj3;
        Function0 function0 = (Function0) obj;
        Function0 function02 = (Function0) obj2;
        C65054Vlt.A13(function0);
        C65054Vlt.A14(function02);
        MaisaNullStateCreator maisaNullStateCreator = this.this$0;
        java.util.Map map = MaisaNullStateCreator.A1e;
        PU8 pu8 = maisaNullStateCreator.A0m;
        if (pu8 == null || (EnB = pu8.EnB()) == null || EnB.A1Z() || EnB.A0D) {
            return EnumC47493Nnw.A03;
        }
        MaisaNullStateCreator maisaNullStateCreator2 = this.this$0;
        Context context = maisaNullStateCreator2.A01;
        FbUserSession fbUserSession = maisaNullStateCreator2.A0S;
        MetaAILoggingParams metaAILoggingParams = new MetaAILoggingParams(EnumC47799Nsz.MISC, null, null, AbstractC213619x.A0W(), null, null, null, null, null, null, null, null, null, null);
        EnumC47589NpU enumC47589NpU = EnumC47589NpU.A03;
        String A00 = AbstractC48384O7g.A00(C5CX.A00(this.this$0.A0Y.A00));
        String A0D = MaisaNullStateCreator.A0D(this.this$0);
        if (A0D != null && (obj3 = MaisaNullStateCreator.A1e.get(A0D)) != null) {
            function02 = new C57975ShX(function02, obj3, 45);
        }
        return C47283NkY.A04(context, EnB, fbUserSession, metaAILoggingParams, enumC47589NpU, A00, function02, function0);
    }
}
