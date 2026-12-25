package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.secure.secrettypes.SecretString;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.S5a, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56801S5a implements InterfaceC80676c83 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final boolean A0B;

    public C56801S5a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, String str, String str2, String str3, int i, long j, boolean z) {
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj3;
        this.A08 = str;
        this.A0A = str2;
        this.A04 = obj2;
        this.A05 = obj4;
        this.A06 = obj5;
        this.A07 = obj6;
        this.A09 = str3;
        this.A00 = j;
        this.A0B = z;
        this.A01 = obj7;
    }

    public static RRF A00(C56801S5a c56801S5a) {
        return (RRF) ((C106215Qs) c56801S5a.A01).A02.DrS();
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        RRF A00;
        FbUserSession fbUserSession;
        String A0c;
        if (this.$t != 0) {
            C15700sj.A0H(C106215Qs.__redex_internal_original_name, "Failed fetching group thread summary", th);
            A00 = A00(this);
            fbUserSession = (FbUserSession) this.A02;
            A0c = StringFormatUtil.formatStrLocaleSafe("Failed fetching group thread summary fortype %s threadKeyType %s notificationSummary %s with message %s:", this.A09, ((ThreadKey) this.A07).A07, Boolean.valueOf(AnonymousClass002.A10(this.A05)), th.getMessage());
        } else {
            C15700sj.A0N(C106215Qs.__redex_internal_original_name, th, AnonymousClass000.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
            A00 = A00(this);
            fbUserSession = (FbUserSession) this.A02;
            A0c = C0PJ.A0c("Thread id fetch failed: ", AnonymousClass001.A0e(th));
        }
        A00.A03(fbUserSession, A0c, ((Message) this.A03).A1m, this.A08, this.A0A);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Long l;
        if (this.$t != 0) {
            ThreadSummary threadSummary = (ThreadSummary) obj;
            if (threadSummary == null) {
                C15700sj.A0F(C106215Qs.__redex_internal_original_name, "Group thread summary is null");
                RRF A00 = A00(this);
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                StringBuilder A0x = AnonymousClass001.A0x("Thread summary is null for threadKeyType ");
                A0x.append(((ThreadKey) this.A07).A07);
                A0x.append(" notificationSummary ");
                A0x.append(AnonymousClass002.A10(this.A05));
                A00.A03(fbUserSession, A0x.toString(), ((Message) this.A03).A1m, this.A08, this.A0A);
                return;
            }
            ImmutableList immutableList = C106215Qs.A0C;
            ThreadKey threadKey = (ThreadKey) this.A07;
            threadKey.A0x();
            String str = threadSummary.A1o;
            C106215Qs c106215Qs = (C106215Qs) this.A01;
            C55222RQk c55222RQk = (C55222RQk) c106215Qs.A04.DrS();
            FbUserSession fbUserSession2 = (FbUserSession) this.A02;
            C5NA.A1M(c106215Qs.A03, new S5V(fbUserSession2, (Message) this.A03, (ParticipantInfo) this.A06, threadKey, threadSummary, this, (C13X) this.A04, c55222RQk.A00(fbUserSession2, threadSummary), this.A08, this.A0A, str, this.A09, this.A00, this.A0B), C106215Qs.A01(fbUserSession2, threadKey, c106215Qs));
            return;
        }
        String str2 = (String) obj;
        if (str2 == null) {
            C15700sj.A0F(C106215Qs.__redex_internal_original_name, AnonymousClass000.A00(370));
            A00(this).A03((FbUserSession) this.A02, "Thread id is null", ((Message) this.A03).A1m, this.A08, this.A0A);
            return;
        }
        C106215Qs c106215Qs2 = (C106215Qs) this.A01;
        FbUserSession fbUserSession3 = (FbUserSession) this.A02;
        C45652Wu c45652Wu = (C45652Wu) this.A04;
        ParticipantInfo participantInfo = (ParticipantInfo) this.A05;
        String A002 = c45652Wu.A00(participantInfo);
        String str3 = participantInfo.A0F.id;
        Message message = (Message) this.A03;
        String str4 = message.A1m;
        String A0u = C5N9.A0u(message);
        long j = message.A08;
        ImmutableList immutableList2 = C106215Qs.A0C;
        String A01 = ((C55222RQk) c106215Qs2.A04.DrS()).A01(message);
        ImmutableList immutableList3 = message.A1D;
        ThreadKey threadKey2 = (ThreadKey) this.A06;
        boolean A1A = threadKey2.A1A();
        String str5 = this.A08;
        int A003 = C106215Qs.A00(message, c106215Qs2);
        SecretString secretString = participantInfo.A0B;
        String str6 = null;
        String str7 = secretString != null ? secretString.A00 : null;
        String l2 = Long.toString(threadKey2.A05);
        ThreadSummary threadSummary2 = (ThreadSummary) this.A07;
        if (threadSummary2 != null && (l = threadSummary2.A1U) != null) {
            str6 = Long.toString(l.longValue());
        }
        C106215Qs.A04(fbUserSession3, c106215Qs2, null, null, immutableList3, null, A002, str3, str4, A0u, str2, null, A01, str5, str7, l2, str6, this.A09, this.A0A, null, A003, j, this.A00, false, A1A, this.A0B);
    }
}
