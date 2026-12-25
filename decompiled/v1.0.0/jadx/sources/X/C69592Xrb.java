package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xrb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69592Xrb implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C69592Xrb(String str, AtomicBoolean atomicBoolean, Function1 function1, int i) {
        this.$t = i;
        this.A00 = atomicBoolean;
        if (i != 0) {
            this.A02 = str;
            this.A01 = function1;
        } else {
            this.A01 = function1;
            this.A02 = str;
        }
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        boolean z;
        Function1 function1;
        Object valueOf;
        switch (this.$t) {
            case 0:
                if (AnonymousClass002.A14((AtomicBoolean) this.A00)) {
                    function1 = (Function1) this.A01;
                    valueOf = new C75920acv(this.A02, null, null, null, null);
                    function1.invoke(valueOf);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A17(th, 0);
                if (AbstractC213619x.A1Z((AtomicBoolean) this.A00)) {
                    C15700sj.A0H("DGChallengeGBFSend", C0PJ.A0c("invite failed challengeId=", this.A02), th);
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(th);
                InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(((C37253IxU) this.A01).A01);
                String A00 = AbstractC32164Gpz.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
                String str = this.A02;
                A0H.softReport(A00, C0PJ.A0c("GraphQL error for event ", str), th);
                ((InterfaceC38705Jnr) this.A00).FAi(C0PJ.A0c("GraphQL error for event ", str), th);
                break;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0H("MatchPredictionVoteMut", AnonymousClass002.A0M(this.A01, " outcome=", AnonymousClass001.A0y("GamePredictionCastVoteMutation failed for poll=", this.A02)), th);
                UTB.A00(new C64093VQv(th, (Function1) this.A00, 21));
                break;
            case 4:
                z = false;
                C65054Vlt.A17(th, 0);
                C15700sj.A0H("DGChallenge.End", "End challenge mutation failed", th);
                XXU.A01((FbUserSession) this.A00, this.A02, "mutation_error", false);
                function1 = (Function1) this.A01;
                valueOf = Boolean.valueOf(z);
                function1.invoke(valueOf);
                break;
            case 5:
                z = false;
                C65054Vlt.A17(th, 0);
                C15700sj.A0H("DGChallenge.TurnOn", "Turn on challenge series mutation failed", th);
                XXV.A00((FbUserSession) this.A00, this.A02, "mutation_error", false);
                function1 = (Function1) this.A01;
                valueOf = Boolean.valueOf(z);
                function1.invoke(valueOf);
                break;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0H("VPMGraphQLNetworkHandler", C0PJ.A19("[", this.A02, "][", ((C107646kpM) this.A01).A03, "] GraphQL query failed"), th);
                AbstractC23093Bab.A1a(this.A00, th);
                break;
        }
    }

    public C69592Xrb(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = str;
        this.A01 = obj2;
    }
}
