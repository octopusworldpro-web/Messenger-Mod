package X;

/* renamed from: X.8li, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175398li implements BSJ {
    public CharSequence A00;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175398li.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.ui.header.HeaderListItem");
        return C65054Vlt.areEqual(this.A00, ((C175398li) bsj).A00) && C65054Vlt.A1E();
    }

    @Override // X.BSJ
    public long getId() {
        return C0BX.A01(this.A00, null, null);
    }
}
