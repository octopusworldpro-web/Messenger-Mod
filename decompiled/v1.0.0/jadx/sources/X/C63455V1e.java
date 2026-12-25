package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.V1e, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63455V1e implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C63455V1e(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (2 - this.$t == 0) {
            C65054Vlt.A13(th);
            C15700sj.A0H("PresenceGqlSubHandler", "[CALLBACK] GQLS subscription error", th);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object DGc;
        boolean z;
        boolean ECg;
        boolean BQN;
        switch (this.$t) {
            case 0:
                Sticker sticker = (Sticker) obj;
                C65054Vlt.A13(sticker);
                C129386fS.A06((C129386fS) this.A01, sticker);
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
                    return;
                }
                InterfaceC108548l7K interfaceC108548l7K = (InterfaceC108548l7K) DGc;
                if (interfaceC108548l7K.Dwb() == null || interfaceC108548l7K.Dwb().CuD() == null || interfaceC108548l7K.Dwb().CuD().CuA() == null) {
                    return;
                }
                C202379xl c202379xl = (C202379xl) AbstractC21971Cx.A05((PTU) this.A01, 65823);
                InterfaceC108945lDx CuA = interfaceC108548l7K.Dwb().CuD().CuA();
                C65054Vlt.A13(CuA);
                c202379xl.A00 = CuA;
                return;
            default:
                InterfaceC64849ViX interfaceC64849ViX = (InterfaceC64849ViX) obj;
                C65054Vlt.A13(interfaceC64849ViX);
                C146297Va c146297Va = (C146297Va) this.A01;
                long j = ((AtomicLong) this.A00).get();
                try {
                    C130746iL A01 = C146297Va.A01(c146297Va);
                    FbUserSession fbUserSession = c146297Va.A04;
                    if (!A01.A02(fbUserSession) || (j != -1 && C146297Va.A0F(c146297Va, j))) {
                        if (C146297Va.A01(c146297Va).A01(fbUserSession)) {
                            C146297Va.A07(c146297Va, j);
                            return;
                        }
                        InterfaceC65006Vl4 E6F = interfaceC64849ViX.E6F();
                        if (E6F == null) {
                            C15700sj.A0F("PresenceGqlSubHandler", "[RECEIVE] xfbMessengerPerPlatformActiveNowSubscribe is null — ignoring");
                            return;
                        }
                        if (C146297Va.A00(c146297Va) == EnumC15320s4.A05) {
                            z = true;
                            ECg = E6F.ECf();
                            BQN = E6F.BQM();
                        } else {
                            z = false;
                            ECg = E6F.ECg();
                            BQN = E6F.BQN();
                        }
                        boolean ECe = E6F.ECe();
                        C146297Va.A00(c146297Va);
                        E6F.BQL();
                        if (!ECg) {
                            if (z || C146297Va.A01(c146297Va).A04(fbUserSession) || !ECe) {
                                C15700sj.A0F("PresenceGqlSubHandler", "[RECEIVE] No valid field set — ignoring push");
                                return;
                            }
                            BQN = E6F.BQL();
                        }
                        if (!C146297Va.A0E(c146297Va)) {
                            C146297Va.A0C(c146297Va, BQN);
                            return;
                        }
                        C146307Vb A02 = C146297Va.A02(c146297Va);
                        C58573Sru c58573Sru = new C58573Sru(15, c146297Va, BQN);
                        synchronized (A02) {
                            if (A02.A06.isEmpty()) {
                                c58573Sru.invoke();
                                C146307Vb.A00(A02).A0J(A02.A02);
                            }
                        }
                        return;
                    }
                    return;
                } catch (Exception e) {
                    C15700sj.A0H("PresenceGqlSubHandler", "[RECEIVE] handleSubscriptionResult error", e);
                    return;
                }
        }
    }
}
