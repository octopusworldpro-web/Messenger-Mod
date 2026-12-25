package X;

import androidx.fragment.app.FragmentActivity;

/* renamed from: X.QiJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53654QiJ extends AbstractC49990OuT {
    public final FragmentActivity A00;
    public final PTU A01;

    public C53654QiJ(FragmentActivity fragmentActivity, PTU ptu) {
        C65054Vlt.A13(ptu);
        this.A01 = ptu;
        this.A00 = fragmentActivity;
    }

    @Override // X.AbstractC49990OuT
    public void A00() {
        AbstractC06590Wk Dar;
        FragmentActivity fragmentActivity = this.A00;
        if (fragmentActivity == null || (Dar = fragmentActivity.Dar()) == null) {
            return;
        }
        Dar.A0w();
    }
}
