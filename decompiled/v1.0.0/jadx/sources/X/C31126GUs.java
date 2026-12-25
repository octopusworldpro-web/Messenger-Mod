package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.intent.AcceptFriendInSmallGroupRequestIntentHandler;
import com.facebook.messaging.friending.intent.AcceptFriendRequestIntentHandler;
import com.facebook.messaging.friending.intent.DeleteFriendRequestIntentHandler;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GUs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31126GUs extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31126GUs(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(0);
        this.$t = i;
        this.A00 = obj3;
        this.A04 = obj5;
        this.A03 = obj2;
        this.A01 = obj4;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C22131Ds c22131Ds;
        Runnable g4n;
        switch (this.$t) {
            case 0:
                c22131Ds = (C22131Ds) AbstractC23096Bae.A14(this.A00);
                AcceptFriendInSmallGroupRequestIntentHandler acceptFriendInSmallGroupRequestIntentHandler = (AcceptFriendInSmallGroupRequestIntentHandler) this.A04;
                g4n = new G4N((Context) this.A02, (FbUserSession) this.A03, (C25611Wa) this.A01, acceptFriendInSmallGroupRequestIntentHandler);
                break;
            case 1:
                c22131Ds = (C22131Ds) AbstractC23096Bae.A14(this.A00);
                AcceptFriendInSmallGroupRequestIntentHandler acceptFriendInSmallGroupRequestIntentHandler2 = (AcceptFriendInSmallGroupRequestIntentHandler) this.A04;
                g4n = new G4O((Context) this.A02, (FbUserSession) this.A03, (C25611Wa) this.A01, acceptFriendInSmallGroupRequestIntentHandler2);
                break;
            case 2:
                c22131Ds = (C22131Ds) AbstractC23096Bae.A14(this.A00);
                AcceptFriendRequestIntentHandler acceptFriendRequestIntentHandler = (AcceptFriendRequestIntentHandler) this.A04;
                g4n = new G4P((Context) this.A02, (FbUserSession) this.A03, (C25611Wa) this.A01, acceptFriendRequestIntentHandler);
                break;
            case 3:
                c22131Ds = (C22131Ds) AbstractC23096Bae.A14(this.A00);
                AcceptFriendRequestIntentHandler acceptFriendRequestIntentHandler2 = (AcceptFriendRequestIntentHandler) this.A04;
                g4n = new G4Q((Context) this.A02, (FbUserSession) this.A03, (C25611Wa) this.A01, acceptFriendRequestIntentHandler2);
                break;
            case 4:
                c22131Ds = (C22131Ds) AbstractC23096Bae.A14(this.A00);
                DeleteFriendRequestIntentHandler deleteFriendRequestIntentHandler = (DeleteFriendRequestIntentHandler) this.A04;
                g4n = new G4R((Context) this.A02, (FbUserSession) this.A03, (C25611Wa) this.A01, deleteFriendRequestIntentHandler);
                break;
            case 5:
                c22131Ds = (C22131Ds) AbstractC23096Bae.A14(this.A00);
                DeleteFriendRequestIntentHandler deleteFriendRequestIntentHandler2 = (DeleteFriendRequestIntentHandler) this.A04;
                g4n = new G4S((Context) this.A02, (FbUserSession) this.A03, (C25611Wa) this.A01, deleteFriendRequestIntentHandler2);
                break;
            default:
                C395320w c395320w = (C395320w) this.A02;
                if (((C395320w) this.A01).element) {
                    throw AnonymousClass001.A0R("You may not unsubscribe from a store listener while the reducer\nis executing. See \nhttps://www.reduxkotlin.org/api/store#subscribelistener-storesubscriber\nfor more details.");
                }
                c395320w.element = false;
                C58792yF c58792yF = (C58792yF) this.A04;
                C58792yF c58792yF2 = (C58792yF) this.A00;
                Object obj = c58792yF.element;
                Object obj2 = c58792yF2.element;
                if (obj == obj2) {
                    obj = AbstractC65056Vlv.A11((Collection) obj2);
                    c58792yF.element = obj;
                }
                ((List) c58792yF.element).remove(((List) obj).indexOf(this.A03));
                return Unit.INSTANCE;
        }
        c22131Ds.A05(g4n);
        return Unit.INSTANCE;
    }
}
