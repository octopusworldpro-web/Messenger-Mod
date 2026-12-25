package X;

/* renamed from: X.8lv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175528lv implements BSJ {
    public C54460Qx4 A00;
    public InterfaceC57544SaK A01;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175528lv.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.search.lists.item.searchsuggestedreellist.SearchReelListItem");
        return ((C175528lv) bsj).A00.hashCode() == this.A00.hashCode();
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(this.A00);
    }
}
