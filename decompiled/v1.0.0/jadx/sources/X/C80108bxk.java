package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import java.util.HashMap;
import kotlin.Unit;

/* renamed from: X.bxk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C80108bxk extends C92372fb2 implements C1RQ {
    public static final C80108bxk A00 = new C80108bxk();

    public C80108bxk() {
        super(5, AbstractC73759Zz8.class, "launchStyleAndFitPrompt", "launchStyleAndFitPrompt(Landroid/content/Context;Lcom/meta/foa/session/FoaUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", 1);
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        Context context = (Context) obj;
        PTU ptu = (PTU) obj2;
        KDD.A1N(context, ptu, obj3, obj4, obj5);
        AbstractC65322Vqi.A00(context);
        C65354VrF c65354VrF = new C65354VrF((FbUserSession) ptu, context);
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        new BitSet(0);
        A14.put("iab_session_id", obj3);
        A14.put("form_session_id", obj4);
        A14.put("category", obj5);
        C42916LnX.A00(null, "com.bloks.www.payment.mft.wallet.autofill.style_and_fit.launch", A14, A142).A01(context, c65354VrF);
        return Unit.INSTANCE;
    }
}
