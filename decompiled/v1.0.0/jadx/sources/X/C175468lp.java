package X;

import androidx.lifecycle.LiveData;

/* renamed from: X.8lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175468lp implements BSJ {
    public LiveData A00;
    public CharSequence A01;
    public String A02;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175468lp.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.search.lists.item.card.CardListItem");
        C175468lp c175468lp = (C175468lp) bsj;
        return c175468lp.A02.hashCode() == this.A02.hashCode() && c175468lp.A01.hashCode() == this.A01.hashCode();
    }

    @Override // X.BSJ
    public long getId() {
        return this.A02.hashCode() + AbstractC166108Oq.A09(this.A01);
    }
}
