package X;

import com.facebook.user.model.User;

/* renamed from: X.MEh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43790MEh implements InterfaceC27434Dse {
    public final /* synthetic */ Q5P A00;
    public final /* synthetic */ User A01;

    public C43790MEh(Q5P q5p, User user) {
        this.A00 = q5p;
        this.A01 = user;
    }

    @Override // X.InterfaceC27434Dse
    public final void F6i(boolean z) {
        if (z) {
            Q5P q5p = this.A00;
            C54423QwQ c54423QwQ = q5p.A02;
            if (c54423QwQ == null) {
                AbstractC23093Bab.A1B();
                throw C0PS.createAndThrow();
            }
            c54423QwQ.A00(this.A01);
            q5p.A1q();
        }
    }

    @Override // X.InterfaceC27434Dse
    public /* synthetic */ void FaI() {
    }
}
