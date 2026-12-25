package X;

import com.facebook.msys.mca.MailboxFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.DoR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final /* synthetic */ class C27233DoR extends C92372fb2 implements Function3 {
    public static final C27233DoR A00 = new C27233DoR();

    public C27233DoR() {
        super(3, D4Y.class, "setSupportFolderArchived", "setSupportFolderArchived(Lcom/facebook/auth/usersession/FbUserSession;ZLkotlin/jvm/functions/Function1;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        PTU ptu = (PTU) obj;
        boolean A1T = AnonymousClass001.A1T(obj2);
        C65054Vlt.A13(ptu);
        C65054Vlt.A0v(obj3);
        AbstractC32170Gq7 abstractC32170Gq7 = C91034gO.A00;
        C91034gO c91034gO = new C91034gO(((MailboxFeature) AbstractC21971Cx.A06(ptu, 17165)).mMailboxApiHandleMetaProvider);
        (A1T ? c91034gO.A01(-37L) : c91034gO.A04(-37L)).A9q(new C43820MFl(0, obj3, A1T));
        return Unit.INSTANCE;
    }
}
