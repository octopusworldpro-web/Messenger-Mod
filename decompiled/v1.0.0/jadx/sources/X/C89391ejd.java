package X;

import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.ejd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89391ejd implements InterfaceC55922sw {
    public FbUserSession A00;
    public ThreadKey A01;
    public Capabilities A02;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        AF9 af9 = (AF9) obj;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, af9);
        String str = af9.A01;
        if (AbstractC27628Dw9.A1U(str, "messenger_quick_promotion_chat_entity", A1V) && AbstractC27628Dw9.A1U(str, "fxcal", A1V) && AbstractC27628Dw9.A1U(str, "account_linking", A1V)) {
            FbUserSession fbUserSession = this.A00;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321275701904293L)) {
                SparseArray A00 = AbstractC85475dYq.A00(this.A01, this.A02);
                C23J c23j = C1Yw.A02;
                C45335Mqg c45335Mqg = new C45335Mqg(A00, fbUserSession, null, c23j, null, str, null, A1V);
                String A0c = C0PJ.A0c("bloks-payload-", Integer.toHexString(str.hashCode()));
                C2LR c2lr = new C2LR(c23j, null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c45335Mqg), A1V);
                C23P.A00(c2lr, A0c);
                return c2lr;
            }
        }
        return null;
    }
}
