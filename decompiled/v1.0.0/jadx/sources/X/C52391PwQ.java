package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.PwQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52391PwQ {
    public final /* synthetic */ C52381PwD A00;

    public C52391PwQ(C52381PwD c52381PwD) {
        this.A00 = c52381PwD;
    }

    public void A00() {
        C52381PwD c52381PwD = this.A00;
        boolean z = AbstractC51955Pof.A00(AbstractC166128Os.A0Q(AbstractC87094Xb.A02(AbstractC21272AcR.A02(c52381PwD)))) instanceof C21685Ao8;
        C52392PwS c52392PwS = (C52392PwS) AbstractC213519w.A0o(c52381PwD.A0G);
        if (z) {
            ((C52414Pwr) AbstractC213519w.A0l(c52392PwS.A0C)).A00(((AbstractC51857Pmt) c52392PwS).A01, "close", "close_button");
            C52382PwE c52382PwE = c52381PwD.A04;
            if (c52382PwE != null) {
                c52382PwE.A00.A1q("incoming_call_close_button");
                return;
            }
            return;
        }
        ((C52414Pwr) AbstractC213519w.A0l(c52392PwS.A0C)).A00(((AbstractC51857Pmt) c52392PwS).A01, "declined", "decline_button");
        if (AbstractC166118Or.A0U(c52392PwS.A06).EOt()) {
            C21279Acf c21279Acf = (C21279Acf) AbstractC213519w.A0l(c52392PwS.A08);
            FbUserSession fbUserSession = c52392PwS.A03;
            if (c21279Acf.A01()) {
                return;
            }
            AbstractC166118Or.A0P(c52392PwS.A0B).A0C("DECLINE_CALL", ImmutableMap.of((Object) "tag_incomingCallSurface", (Object) "INCOMING_CALL_SCREEN"));
            AbstractC213619x.A1O(c52392PwS.A05);
            C52425Px2.A00(fbUserSession, "Incoming call view declined by user");
        }
    }

    public void A01(boolean z) {
        C52414Pwr c52414Pwr;
        String str;
        C52381PwD c52381PwD = this.A00;
        String string = c52381PwD.requireArguments().getString("answer_source");
        boolean z2 = AbstractC51955Pof.A00(AbstractC166128Os.A0Q(AbstractC87094Xb.A02(AbstractC21272AcR.A02(c52381PwD)))) instanceof C21685Ao8;
        C52392PwS c52392PwS = (C52392PwS) AbstractC213519w.A0o(c52381PwD.A0G);
        if (!z2) {
            String str2 = z ? "answer_with_video" : "answer_audio_only";
            C52414Pwr c52414Pwr2 = (C52414Pwr) AbstractC213519w.A0l(c52392PwS.A0C);
            String str3 = ((AbstractC51857Pmt) c52392PwS).A01;
            c52414Pwr2.A00(str3, C5N8.A00(588), str2);
            if (AbstractC166118Or.A1T(c52392PwS)) {
                C21279Acf c21279Acf = (C21279Acf) AbstractC213519w.A0l(c52392PwS.A08);
                FbUserSession fbUserSession = c52392PwS.A03;
                if (c21279Acf.A01()) {
                    return;
                }
                AbstractC166118Or.A0P(c52392PwS.A0B).A0C("ACCEPT_CALL", ImmutableMap.of((Object) "tag_incomingCallSurface", (Object) "INCOMING_CALL_SCREEN"));
                EnumC21419Afc enumC21419Afc = (EnumC21419Afc) EnumC21419Afc.A00.get(string);
                if (enumC21419Afc == null) {
                    enumC21419Afc = EnumC21419Afc.A05;
                }
                ((C52425Px2) AbstractC213519w.A0l(c52392PwS.A05)).A01(((C65062Vm2) AbstractC166118Or.A0n(c52392PwS)).A1h(), fbUserSession, enumC21419Afc, str3, z);
                return;
            }
            return;
        }
        C13Y c13y = c52392PwS.A0C;
        C52414Pwr c52414Pwr3 = (C52414Pwr) AbstractC213519w.A0l(c13y);
        String str4 = ((AbstractC51857Pmt) c52392PwS).A01;
        int hashCode = str4.hashCode();
        C13Y c13y2 = c52414Pwr3.A00;
        if (AbstractC51770PlM.A1Z(c13y2, hashCode)) {
            AbstractC213519w.A0Z(c13y2).markerPoint(16263390, hashCode, "redial_start");
        }
        AbstractC52038Pq3 A01 = ((C21143AaA) AbstractC213519w.A0l(c52392PwS.A0A)).A01();
        if (A01 != null) {
            FbUserSession fbUserSession2 = c52392PwS.A03;
            ((C1413574j) AbstractC21971Cx.A07(fbUserSession2, 1, 49446)).A0I(c52392PwS.A02, fbUserSession2, A01);
            ((C52414Pwr) AbstractC213519w.A0l(c13y)).A01(str4, true);
            c52414Pwr = (C52414Pwr) AbstractC213519w.A0l(c13y);
            str = "redial_success";
        } else {
            ((C52414Pwr) AbstractC213519w.A0l(c13y)).A01(str4, false);
            c52414Pwr = (C52414Pwr) AbstractC213519w.A0l(c13y);
            str = "redial_failed";
        }
        c52414Pwr.A00(str4, "redial", str);
    }
}
