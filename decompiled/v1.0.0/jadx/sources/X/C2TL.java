package X;

import android.os.Bundle;
import com.facebook.common.util.TriState;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadConnectivityData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.base.Charsets;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.2TL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2TL extends AbstractC63073Gp {
    public final long A00;
    public final TriState A01;
    public final ThreadSummary A02;
    public final C24p A03;
    public final InterfaceC57865Sfj A04;
    public final HeterogeneousMap A05;
    public final C36281tz A06;
    public final C3HW A07;
    public final InterfaceC100194y5 A08;
    public final ImmutableMap A09;
    public final Integer A0A;
    public final String A0B;
    public final Bundle A0C;
    public final boolean A0D;
    public final boolean A0E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2TL(Bundle bundle, TriState triState, StaticUnitConfig staticUnitConfig, ThreadSummary threadSummary, C24p c24p, InterfaceC57865Sfj interfaceC57865Sfj, HeterogeneousMap heterogeneousMap, C36281tz c36281tz, C3HW c3hw, InterfaceC100194y5 interfaceC100194y5, ImmutableMap immutableMap, Integer num, String str, long j, boolean z, boolean z2) {
        super(staticUnitConfig, null);
        if (staticUnitConfig == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (threadSummary == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c24p == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (c3hw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (num == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        if (triState == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(10)));
            throw C0PS.createAndThrow();
        }
        if (c36281tz == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(11)));
            throw C0PS.createAndThrow();
        }
        if (immutableMap == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(12)));
            throw C0PS.createAndThrow();
        }
        if (bundle == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(13)));
            throw C0PS.createAndThrow();
        }
        if (heterogeneousMap == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(14)));
            throw C0PS.createAndThrow();
        }
        this.A03 = c24p;
        this.A07 = c3hw;
        this.A08 = interfaceC100194y5;
        this.A0A = num;
        this.A01 = triState;
        this.A06 = c36281tz;
        this.A09 = immutableMap;
        this.A05 = heterogeneousMap;
        this.A00 = j;
        this.A02 = threadSummary;
        this.A04 = interfaceC57865Sfj;
        this.A0B = str;
        this.A0E = z;
        this.A0D = z2;
        this.A0C = bundle;
    }

    public static final C2TL A00(TriState triState, ThreadSummary threadSummary, C2TL c2tl, InterfaceC100194y5 interfaceC100194y5) {
        StaticUnitConfig staticUnitConfig = ((AbstractC63073Gp) c2tl).A00;
        C24p c24p = c2tl.A03;
        C3HW c3hw = c2tl.A07;
        InterfaceC57865Sfj interfaceC57865Sfj = c2tl.A04;
        if (interfaceC57865Sfj == null) {
            throw AnonymousClass001.A0Q();
        }
        Integer num = c2tl.A0A;
        String str = c2tl.A0B;
        boolean z = c2tl.A0E;
        boolean z2 = c2tl.A0D;
        return new C2TL(c2tl.A0C, triState, staticUnitConfig, threadSummary, c24p, interfaceC57865Sfj, c2tl.A05, c2tl.A06, c3hw, interfaceC100194y5, c2tl.A09, num, str, c2tl.A00, z, z2);
    }

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public long A04() {
        AbstractC62573Dt A00 = AbstractC61753An.A02.A00();
        A00.A02(((AbstractC63073Gp) this).A00.A03, Charsets.UTF_8);
        ThreadKey threadKey = this.A02.A0f;
        A00.A01((63 * ((((((((((threadKey.A07.hashCode() * 63) + threadKey.A06.hashCode()) * 63) + threadKey.A04) * 63) + threadKey.A02) * 63) + threadKey.A05) * 63) + threadKey.A03)) + threadKey.A01);
        return A00.A00().A02();
    }

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public String A05() {
        Long l;
        ThreadSummary threadSummary = this.A02;
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey == null) {
            C65054Vlt.A19(threadKey, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        long j = threadKey.A04;
        if (j != -1) {
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            if (enumC44612Qh == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A05 || enumC44612Qh == EnumC44612Qh.A06 || enumC44612Qh == EnumC44612Qh.A04 || enumC44612Qh == EnumC44612Qh.A0X || enumC44612Qh == EnumC44612Qh.A07 || enumC44612Qh == EnumC44612Qh.A0C || enumC44612Qh == EnumC44612Qh.A0Q || enumC44612Qh == EnumC44612Qh.A0D) {
                j = threadKey.A02;
            }
            l = Long.valueOf(j);
        } else {
            l = threadSummary.A1T;
            if (l == null) {
                l = threadSummary.A1U;
            }
        }
        String str = ((AbstractC63073Gp) this).A00.A03;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(":");
        sb.append(l);
        return sb.toString();
    }

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public void A06(C2UQ c2uq) {
        EnumC399522u Dhk;
        super.A06(c2uq);
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        ThreadSummary threadSummary = this.A02;
        builder.put("unr", String.valueOf(C2XQ.A0K(threadSummary)));
        InterfaceC57865Sfj interfaceC57865Sfj = this.A04;
        if (interfaceC57865Sfj != null && (Dhk = interfaceC57865Sfj.Dhk()) != null) {
            builder.put("bt", Dhk.toString());
        }
        Integer num = this.A0A;
        if (num != C0PC.A00) {
            builder.put("pt", 1 - num.intValue() != 0 ? "NONE" : "WAVE");
        }
        String str = this.A0B;
        if (str != null && str.length() != 0) {
            builder.put("ra", str);
        }
        ThreadConnectivityData threadConnectivityData = threadSummary.A0r;
        builder.put("cs", threadConnectivityData != null ? threadConnectivityData.A00() : "unknown");
        builder.put("sid", threadConnectivityData != null ? threadConnectivityData.A03 : "0");
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        builder.put("f", enumC21941Cr != null ? String.valueOf(enumC21941Cr) : EnumC21941Cr.A0U.toString());
        builder.put("tk", threadSummary.A0f.toString());
        int i = 0;
        switch (((AbstractC63073Gp) this).A00.A00.intValue()) {
            case 1:
                i = 2;
                break;
            case 2:
                i = 8;
                break;
            case 3:
                i = 24;
                break;
            case 4:
                i = 26;
                break;
            case 9:
                i = 62;
                break;
            case 11:
                i = 65;
                break;
            case 12:
                i = 66;
                break;
            case 13:
                i = 67;
                break;
        }
        builder.put("ut", String.valueOf(i));
        builder.putAll(this.A09);
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        c2uq.A03 = build;
        c2uq.A00 = this.A0C;
    }

    public final String A07() {
        EnumC53702oO enumC53702oO = this.A02.A0T;
        if (enumC53702oO == null || enumC53702oO == EnumC53702oO.A0E) {
            return null;
        }
        return enumC53702oO.toString();
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0u;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "THREAD";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        if (c4kq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!c4kq.getClass().equals(C2TL.class)) {
            return false;
        }
        C2TL c2tl = (C2TL) c4kq;
        if (this.A0E != c2tl.A0E || this.A0D != c2tl.A0D || this.A01 != c2tl.A01 || this.A0A != c2tl.A0A || this.A03 != c2tl.A03) {
            return false;
        }
        ThreadSummary threadSummary = this.A02;
        long j = threadSummary.A0N;
        ThreadSummary threadSummary2 = c2tl.A02;
        if (j != threadSummary2.A0N || threadSummary.A02 != threadSummary2.A02 || !threadSummary.A0f.equals(threadSummary2.A0f)) {
            return false;
        }
        long j2 = threadSummary.A0M;
        long j3 = this.A00;
        if (j2 / j3 != threadSummary2.A0M / j3 || threadSummary.A2K != threadSummary2.A2K || C2XQ.A0K(threadSummary) != C2XQ.A0K(threadSummary2) || threadSummary.A27 != threadSummary2.A27 || threadSummary.A26 != threadSummary2.A26 || threadSummary.A2C != threadSummary2.A2C || threadSummary.A06() != threadSummary2.A06() || !C65054Vlt.areEqual(threadSummary.A17, threadSummary2.A17) || !C65054Vlt.areEqual(threadSummary.A1o, threadSummary2.A1o) || threadSummary.A11 != threadSummary2.A11 || !C65054Vlt.areEqual(threadSummary.A1f, threadSummary2.A1f) || !C65054Vlt.areEqual(threadSummary.A1w, threadSummary2.A1w) || !C65054Vlt.areEqual(threadSummary.A0b, threadSummary2.A0b) || !C65054Vlt.areEqual(threadSummary.A08(), threadSummary2.A08()) || threadSummary.A09() != threadSummary2.A09() || !C65054Vlt.areEqual(threadSummary.A0c, threadSummary2.A0c) || !C65054Vlt.areEqual(threadSummary.A0j, threadSummary2.A0j) || !C65054Vlt.areEqual(threadSummary.A0t, threadSummary2.A0t)) {
            return false;
        }
        String A00 = threadSummary.A0i != null ? AbstractC201489wH.A00(threadSummary) : null;
        String A002 = threadSummary2.A0i != null ? AbstractC201489wH.A00(threadSummary2) : null;
        if (A00 == null) {
            if (A002 != null) {
                return false;
            }
        } else if (!A00.equals(A002)) {
            return false;
        }
        if (threadSummary.A0I != threadSummary2.A0I || threadSummary.A0J != threadSummary2.A0J || !C65054Vlt.areEqual(threadSummary.A0F(), threadSummary2.A0F()) || threadSummary.A2S != threadSummary2.A2S || threadSummary.A2T != threadSummary2.A2T || threadSummary.A06 != threadSummary2.A06 || !C65054Vlt.areEqual(threadSummary.A1z, threadSummary2.A1z)) {
            return false;
        }
        MessageDraft messageDraft = threadSummary.A0a;
        MessageDraft messageDraft2 = threadSummary2.A0a;
        if (messageDraft == null) {
            if (messageDraft2 != null) {
                return false;
            }
        } else if (!messageDraft.equals(messageDraft2)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A07, c2tl.A07) && C65054Vlt.areEqual(this.A08, c2tl.A08) && C65054Vlt.areEqual(this.A04, c2tl.A04) && C65054Vlt.areEqual(this.A0B, c2tl.A0B) && C65054Vlt.areEqual(this.A06, c2tl.A06) && C65054Vlt.areEqual(this.A05, c2tl.A05);
    }
}
