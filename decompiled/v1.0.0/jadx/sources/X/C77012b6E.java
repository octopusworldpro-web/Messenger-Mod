package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.fbpay.w3c.CardDetails;
import java.util.concurrent.CancellationException;

/* renamed from: X.b6E, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77012b6E implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C77012b6E(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A03 = str;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        Boolean bool;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                Integer num = C0PC.A0P;
                Integer num2 = C0PC.A0Y;
                CardDetails cardDetails = (CardDetails) this.A01;
                Boolean bool2 = null;
                if (cardDetails != null) {
                    bool = cardDetails.A06;
                    bool2 = cardDetails.A03;
                } else {
                    bool = null;
                }
                C76689avF c76689avF = (C76689avF) this.A00;
                String str = this.A03;
                AbstractC76041afh.A01(c76689avF, bool, bool2, num, num2, str, "initiate_binding_failed", null);
                AbstractC76680auw.A03((C76327alu) this.A02, AbstractC76680auw.A00(str), c76689avF, cardDetails, 2132017712, 2132017613, true);
                return;
            case 1:
                C65054Vlt.A13(th);
                try {
                    if (!(th instanceof CancellationException)) {
                        AbstractC54569Qz4.A00((FbUserSession) this.A00, (EnumC53814Qkx) this.A02, "CTM_PSTN_CALL_ENDED_MUTATION_FAILED", this.A03);
                        C5N9.A1U("ctm pstn call ended mutation failed, cause=", AnonymousClass001.A0f(th), th, "CtmCallEndedMutationCaller");
                    }
                    return;
                } finally {
                    AbstractC213519w.A1U(this.A01);
                }
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0H("GroupMembersViewData", "Failed to remove pending MK migration member", th);
                ((Handler) this.A00).post(new MTP((GroupMembersViewData) this.A02, (LJU) this.A01, this.A03));
                return;
            default:
                return;
        }
    }
}
