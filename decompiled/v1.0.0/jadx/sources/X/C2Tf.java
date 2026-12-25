package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.HashSet;

/* renamed from: X.2Tf, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Tf {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public ParticipantInfo A05;
    public EnumC45082Tl A06;
    public C29C A07;
    public UserKey A08;
    public HeterogeneousMap A09;
    public Integer A0A;
    public Integer A0B;
    public String A0C;
    public String A0D;
    public java.util.Set A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public C2Tf(ThreadParticipant threadParticipant) {
        this.A0E = AnonymousClass001.A15();
        this.A06 = threadParticipant.A06;
        this.A0F = threadParticipant.A0F;
        this.A0A = threadParticipant.A0A;
        this.A0B = threadParticipant.A0B;
        this.A08 = threadParticipant.A08;
        this.A0G = threadParticipant.A0G;
        this.A0H = threadParticipant.A0H;
        this.A0I = threadParticipant.A0I;
        this.A0J = threadParticipant.A0J;
        this.A0C = threadParticipant.A0C;
        this.A01 = threadParticipant.A01;
        this.A02 = threadParticipant.A02;
        this.A03 = threadParticipant.A03;
        this.A09 = threadParticipant.A09;
        this.A04 = threadParticipant.A04;
        this.A05 = threadParticipant.A05;
        this.A07 = threadParticipant.A07;
        this.A00 = threadParticipant.A00;
        this.A0D = threadParticipant.A0D;
        this.A0E = AbstractC213519w.A0z(threadParticipant.A0E);
    }

    public void A00(ParticipantInfo participantInfo) {
        this.A05 = participantInfo;
        if (participantInfo == null) {
            throw AbstractC213819z.A0R("participantInfo");
        }
    }

    public void A01(EnumC45082Tl enumC45082Tl) {
        this.A06 = enumC45082Tl;
        if (enumC45082Tl == null) {
            throw AbstractC213819z.A0R("adminType");
        }
        if (this.A0E.contains("adminType")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A0E);
        this.A0E = hashSet;
        hashSet.add("adminType");
    }

    public void A02(C29C c29c) {
        this.A07 = c29c;
        if (this.A0E.contains("reachabilityStatusType")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A0E);
        this.A0E = hashSet;
        hashSet.add("reachabilityStatusType");
    }

    public void A03(Integer num) {
        this.A0B = num;
        if (this.A0E.contains("groupParticipantJoinState")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A0E);
        this.A0E = hashSet;
        hashSet.add("groupParticipantJoinState");
    }

    public C2Tf() {
        this.A0E = new HashSet();
        this.A0F = true;
        this.A04 = -1L;
        this.A00 = -1;
    }
}
