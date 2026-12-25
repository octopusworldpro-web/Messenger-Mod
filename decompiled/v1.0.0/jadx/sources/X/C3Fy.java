package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.3Fy, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Fy extends AbstractC51850Pmm {
    public final int $t;
    public final Object A00;

    public C3Fy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC51850Pmm
    public void A03() {
        String A09;
        if (this.$t == 0) {
            AnonymousClass222 anonymousClass222 = (AnonymousClass222) this.A00;
            if (!anonymousClass222.A0I() || (A09 = anonymousClass222.A09()) == null || A09.length() == 0) {
                return;
            }
            C13X c13x = anonymousClass222.A0I;
            AbstractC213819z.A19((C21290Acq) c13x.DrS(), "link_call_start_succeeded", A09);
            C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s. url: %s.", "link_call_start_succeeded", A09);
            C21290Acq.A03((C21290Acq) c13x.DrS(), "milestone_join_session_mws_connect");
        }
    }

    @Override // X.AbstractC51850Pmm
    public void A04() {
        if (this.$t == 0) {
            AnonymousClass222 anonymousClass222 = (AnonymousClass222) this.A00;
            anonymousClass222.A03 = false;
            anonymousClass222.A04 = false;
            anonymousClass222.A06 = false;
            anonymousClass222.A05 = false;
            anonymousClass222.A02 = null;
            anonymousClass222.A08 = false;
            anonymousClass222.A09 = false;
        }
    }

    @Override // X.AbstractC51850Pmm
    public void A05() {
        if (this.$t == 0) {
            AnonymousClass222 anonymousClass222 = (AnonymousClass222) this.A00;
            if (anonymousClass222.A0I()) {
                C21290Acq c21290Acq = (C21290Acq) anonymousClass222.A0I.DrS();
                String A09 = anonymousClass222.A09();
                AbstractC213819z.A19(c21290Acq, "call_ui_started", A09);
                C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s., Link: %s", "call_ui_started", A09);
            }
        }
    }

    @Override // X.AbstractC51850Pmm
    public void A08() {
        if (1 - this.$t == 0) {
            C396621j.A00((C396621j) this.A00);
        }
    }

    @Override // X.AbstractC51850Pmm
    public boolean A0C(String str, int i) {
        if (this.$t != 0) {
            C396621j.A00((C396621j) this.A00);
            return false;
        }
        AnonymousClass222 anonymousClass222 = (AnonymousClass222) this.A00;
        if (anonymousClass222.A03) {
            C13X c13x = anonymousClass222.A0I;
            C21290Acq c21290Acq = (C21290Acq) c13x.DrS();
            String A09 = anonymousClass222.A09();
            C44912Sn A00 = C21290Acq.A00(c21290Acq, "call_ended");
            if (A00 != null) {
                ImmutableMap of = ImmutableMap.of((Object) "call_end_reason", (Object) String.valueOf(i));
                A00.A00.A8k(AbstractC166098Op.A00(653), of);
                A00.A0F("links_link_url", A09);
                A00.Eg3();
            }
            C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s., Link: %s, Reason: %s", "call_ended", A09, String.valueOf(i));
            C21290Acq.A03((C21290Acq) c13x.DrS(), "milestone_join_session_end");
        }
        AnonymousClass222.A04(anonymousClass222, null);
        return false;
    }
}
