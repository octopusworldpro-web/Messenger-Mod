package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final /* synthetic */ class DnF extends C92372fb2 implements Function1 {
    public final /* synthetic */ C115195ne $textMessage;
    public final /* synthetic */ C25063CQz this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DnF(C25063CQz c25063CQz, C115195ne c115195ne) {
        super(1, C87174Xj.class, "nativeText", "render$nativeText(Lcom/facebook/messaging/phonenumberupsell/render/PhoneNumberXmaComponent;Lcom/facebook/xapp/messaging/threadview/model/text/TextMessage;Ljava/lang/CharSequence;)Lcom/facebook/litho/Component;", 0);
        this.this$0 = c25063CQz;
        this.$textMessage = c115195ne;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CharSequence charSequence = (CharSequence) obj;
        C65054Vlt.A17(charSequence, 0);
        C25063CQz c25063CQz = this.this$0;
        C115195ne c115195ne = this.$textMessage;
        FbUserSession fbUserSession = c25063CQz.A01;
        Capabilities capabilities = c25063CQz.A04;
        InterfaceC114895n9 interfaceC114895n9 = c25063CQz.A02;
        int i = c25063CQz.A00;
        return new C191499by(null, fbUserSession, interfaceC114895n9, null, C26663DcZ.A00, capabilities, c115195ne, null, C2LD.A0A, false, false, charSequence, null, charSequence, null, null, null, "%1s", i, Integer.MAX_VALUE, true, false, false, false, false, false, false);
    }
}
