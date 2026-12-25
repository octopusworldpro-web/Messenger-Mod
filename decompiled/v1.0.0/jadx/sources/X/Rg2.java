package X;

import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;

@Deprecated
/* loaded from: classes11.dex */
public abstract class Rg2 implements InterfaceC57563Saq {
    public RankingLoggingItem A00;
    public boolean A01;
    public boolean A02;

    public void A01(boolean z) {
        if (this instanceof Q7M) {
            ((Q7M) this).A01 = z;
        } else if (this instanceof Q7L) {
            ((Q7L) this).A03 = z;
        } else {
            ((Q7K) this).A05 = z;
        }
    }

    public boolean A02() {
        return this instanceof Q7M ? ((Q7M) this).A01 : this instanceof Q7L ? ((Q7L) this).A03 : ((Q7K) this).A05;
    }

    public abstract boolean equals(Object obj);

    public abstract int hashCode();
}
