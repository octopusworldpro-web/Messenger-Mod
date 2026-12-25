package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.MessagingSendGifMutationData;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GeV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31542GeV extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31542GeV(Object obj, Object obj2, Object obj3, String str, String str2, int i) {
        super(3);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj3;
        this.A03 = str;
        this.A02 = obj2;
        this.A04 = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Fo7 fo7;
        Fo7 fo72;
        int i = this.$t;
        String str = (String) obj;
        String str2 = (String) obj2;
        MessagingEphemeralSetting messagingEphemeralSetting = (MessagingEphemeralSetting) obj3;
        C65054Vlt.A17(str, 0);
        if (i == 0) {
            ThreadKey threadKey = (ThreadKey) this.A01;
            String obj4 = threadKey.toString();
            C26733Ddj c26733Ddj = (C26733Ddj) this.A00;
            String str3 = this.A04;
            AST ast = (AST) this.A02;
            String str4 = ((FbUserSessionImpl) ((AbstractC45219Mod) ast).A00).A02;
            String str5 = this.A03;
            if (str5 != null) {
                C30069Fo6 c30069Fo6 = new C30069Fo6();
                c30069Fo6.A00 = str5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fo7 = c30069Fo6;
            } else {
                fo7 = Fo7.A00;
            }
            return new MessagingSendGifMutationData(fo7, c26733Ddj, null, str, obj4, str3, str4, null, null, AbstractC27625Dw5.A0p(threadKey, AST.A00(threadKey, ast, "send_gif", null), messagingEphemeralSetting, str2), false);
        }
        ThreadKey threadKey2 = (ThreadKey) this.A01;
        String obj5 = threadKey2.toString();
        BE0 be0 = (BE0) this.A00;
        C26733Ddj c26733Ddj2 = be0.A00;
        String str6 = this.A03;
        AST ast2 = (AST) this.A02;
        String str7 = ((FbUserSessionImpl) ((AbstractC45219Mod) ast2).A00).A02;
        String str8 = this.A04;
        if (str8 != null) {
            C30069Fo6 c30069Fo62 = new C30069Fo6();
            c30069Fo62.A00 = str8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            fo72 = c30069Fo62;
        } else {
            fo72 = Fo7.A00;
        }
        return new MessagingSendGifMutationData(fo72, c26733Ddj2, be0.A01, str, obj5, str6, str7, null, null, AbstractC27625Dw5.A0p(threadKey2, AST.A00(threadKey2, ast2, "send_gif", null), messagingEphemeralSetting, str2), false);
    }
}
