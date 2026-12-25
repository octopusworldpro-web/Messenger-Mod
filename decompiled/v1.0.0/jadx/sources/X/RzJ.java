package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.model.Reaction;

/* loaded from: classes11.dex */
public final class RzJ implements BT4 {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.BT4
    public void A9l(Capabilities capabilities, Reaction reaction, Boolean bool, Long l, Long l2, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(reaction);
        ((C28N) this.A01.DrS()).A0R(null, null, null, reaction.A01, null, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053114316719L) ? 1000 : 0, Long.parseLong(str));
    }

    @Override // X.BT4
    public void G6R(Capabilities capabilities, Boolean bool, Long l, String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        ((C28N) this.A01.DrS()).A0R(null, null, null, null, null, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053114316719L) ? 1000 : 0, Long.parseLong(str));
    }
}
