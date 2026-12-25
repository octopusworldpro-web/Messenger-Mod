package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.747, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass747 extends C7Xa {
    public ParticipantInfo A00;
    public AnonymousClass751 A01;
    public User A03;
    public UserKey A04;
    public boolean A05;
    public long A06;
    public C203119z9 A07;
    public final AnonymousClass749 A0F = new Object() { // from class: X.749
    };
    public final InterfaceC84854Kj A0D = (InterfaceC84854Kj) C57822wX.A01(114720);
    public final C33921p2 A0E = (C33921p2) C57822wX.A01(17032);
    public final C13Y A0B = new C57742wP(16385);
    public final C13Y A0A = new C57742wP(17899);
    public final C13Y A09 = new C57742wP(114748);
    public final C13Y A0C = new C57742wP(263335);
    public final C13Y A08 = new C57742wP(17190);
    public C38Z A02 = C38Z.A08;

    public static final long A00(FbUserSession fbUserSession, AnonymousClass747 anonymousClass747) {
        UserKey userKey;
        User user = anonymousClass747.A03;
        if (user == null) {
            return 0L;
        }
        Long CIk = anonymousClass747.A0D.CIk(fbUserSession, user.A0p);
        C9ZU c9zu = (C9ZU) AbstractC21971Cx.A06(fbUserSession, 65786);
        User user2 = anonymousClass747.A03;
        Number number = (user2 == null || (userKey = user2.A0p) == null) ? null : (Number) c9zu.A00.get(userKey);
        return anonymousClass747.A04(anonymousClass747.A02.A05, CIk != null ? CIk.longValue() : 0L, anonymousClass747.A06, number != null ? number.longValue() : 0L);
    }

    public static final void A01(FbUserSession fbUserSession, AnonymousClass747 anonymousClass747) {
        ParticipantInfo participantInfo;
        UserKey userKey = null;
        if (anonymousClass747.A05 && (participantInfo = anonymousClass747.A00) != null) {
            userKey = participantInfo.A0F;
        }
        UserKey userKey2 = anonymousClass747.A04;
        if (userKey == null) {
            if (userKey2 == null) {
                return;
            }
        } else if (userKey.equals(userKey2)) {
            return;
        }
        anonymousClass747.A02 = C38Z.A08;
        UserKey userKey3 = anonymousClass747.A04;
        if (userKey3 != null) {
            InterfaceC84854Kj interfaceC84854Kj = anonymousClass747.A0D;
            AnonymousClass594 anonymousClass594 = ((C7Xa) anonymousClass747).A01;
            interfaceC84854Kj.G67(anonymousClass594, userKey3);
            C13Y c13y = anonymousClass747.A08;
            C65054Vlt.A0r(c13y.DrS());
            String A07 = C395921c.A07(fbUserSession);
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            if (((C395921c) DrS).A0o(fbUserSession) && A07.length() != 0) {
                interfaceC84854Kj.G67(anonymousClass594, C5N9.A0d(A07));
            }
            Object DrS2 = anonymousClass747.A09.DrS();
            C65054Vlt.A0r(DrS2);
            if (((Boolean) DrS2).booleanValue()) {
                AbstractC213619x.A1O(anonymousClass747.A0C);
            }
        }
        anonymousClass747.A04 = userKey;
        if (userKey != null) {
            InterfaceC84854Kj interfaceC84854Kj2 = anonymousClass747.A0D;
            AnonymousClass594 anonymousClass5942 = ((C7Xa) anonymousClass747).A01;
            interfaceC84854Kj2.A9B(anonymousClass5942, userKey);
            C13Y c13y2 = anonymousClass747.A08;
            C65054Vlt.A0r(c13y2.DrS());
            String A072 = C395921c.A07(fbUserSession);
            Object DrS3 = c13y2.DrS();
            C65054Vlt.A0r(DrS3);
            if (((C395921c) DrS3).A0o(fbUserSession) && A072.length() != 0) {
                interfaceC84854Kj2.A9B(anonymousClass5942, new UserKey(EnumC21661Bf.FACEBOOK, A072));
            }
            Object DrS4 = anonymousClass747.A09.DrS();
            C65054Vlt.A0r(DrS4);
            if (((Boolean) DrS4).booleanValue()) {
                AbstractC213619x.A1O(anonymousClass747.A0C);
            }
            anonymousClass747.A02 = interfaceC84854Kj2.D01(anonymousClass747.A04);
        }
    }

    public static final void A02(AnonymousClass747 anonymousClass747, String str) {
        if (anonymousClass747.A0D.Czz() != C2RY.A03) {
            anonymousClass747.A0E.A01(str);
        }
    }

    public final long A04(Integer num, long j, long j2, long j3) {
        int i;
        if (j <= 0) {
            A02(this, "canonical_no_presence");
            return 0L;
        }
        A02(this, "canonical_presence_checks");
        if (j2 > j) {
            long j4 = j2 - j;
            if (j4 >= 180000) {
                A02(this, "canonical_presence_lastread_stale_morethanthreshold");
            } else if (j4 >= 5000) {
                A02(this, "canonical_presence_lastread_stale_lessthanthreshold");
            }
            i = 1;
        } else {
            j2 = j;
            i = 0;
        }
        if (j3 > j2) {
            int i2 = i + 1;
            long j5 = j3 - j2;
            if (j5 >= 180000) {
                A02(this, "canonical_presence_lastsent_stale_morethanthreshold");
            } else if (j5 >= 5000) {
                A02(this, "canonical_presence_lastsent_stale_lessthanthreshold");
            }
            j2 = j3;
            if (i2 == 2) {
                A02(this, "canonical_presence_doublestale");
            }
        }
        if (AbstractC06760Xh.A00 == null) {
            AbstractC06760Xh.A00();
        }
        return C191099bC.A00(num, j2);
    }

    public final void A05(FbUserSession fbUserSession, C203119z9 c203119z9) {
        this.A07 = c203119z9;
        if (c203119z9 != null) {
            ParticipantInfo participantInfo = c203119z9.A01;
            this.A00 = participantInfo;
            this.A06 = participantInfo != null ? c203119z9.A00 : -1L;
            if (participantInfo != null) {
                AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929);
                ParticipantInfo participantInfo2 = this.A00;
                if (participantInfo2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                this.A03 = anonymousClass230.A00(participantInfo2.A0F);
                A01(fbUserSession, this);
            }
        } else {
            this.A00 = null;
            this.A06 = 0L;
        }
        this.A03 = null;
        A01(fbUserSession, this);
    }
}
