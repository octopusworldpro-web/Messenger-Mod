package X;

import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137986vp extends AbstractC63073Gp {
    public final RankingLoggingItem A00;
    public final ThreadKey A01;
    public final C137976vo A02;

    public C137986vp(RankingLoggingItem rankingLoggingItem, StaticUnitConfig staticUnitConfig, ThreadKey threadKey, C137976vo c137976vo) {
        super(staticUnitConfig, null);
        this.A01 = threadKey;
        this.A00 = rankingLoggingItem;
        this.A02 = c137976vo;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0H;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "GROUP";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C137986vp)) {
            return false;
        }
        C137986vp c137986vp = (C137986vp) c4kq;
        return C65054Vlt.areEqual(this.A01, c137986vp.A01) && C65054Vlt.areEqual(this.A02, c137986vp.A02);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C137986vp)) {
                return false;
            }
            if (!((Boolean) C4Wt.A00.getValue()).booleanValue()) {
                return super.equals(obj);
            }
            C137986vp c137986vp = (C137986vp) obj;
            if (!C65054Vlt.areEqual(this.A01, c137986vp.A01) || !C65054Vlt.areEqual(this.A02, c137986vp.A02)) {
                return false;
            }
        }
        return true;
    }

    @NeverInline
    public int hashCode() {
        int hashCode = this.A01.hashCode();
        C137976vo c137976vo = this.A02;
        return hashCode + (c137976vo != null ? c137976vo.hashCode() : 0);
    }
}
