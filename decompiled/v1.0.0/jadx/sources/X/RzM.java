package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.model.Reaction;

/* loaded from: classes11.dex */
public final class RzM implements BT4 {
    public final /* synthetic */ RQS A00;

    public RzM(RQS rqs) {
        this.A00 = rqs;
    }

    @Override // X.BT4
    public void A9l(Capabilities capabilities, Reaction reaction, Boolean bool, Long l, Long l2, String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(reaction);
        C54993RFa c54993RFa = this.A00.A08;
        String str3 = reaction.A01;
        C65054Vlt.A14(str3);
        C54993RFa.A00(c54993RFa, str, str3, null);
    }

    @Override // X.BT4
    public void G6R(Capabilities capabilities, Boolean bool, Long l, String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C54993RFa.A00(this.A00.A08, str, null, str2);
    }
}
