package X;

import android.content.Intent;
import android.os.Bundle;

/* loaded from: classes13.dex */
public final class W66 implements InterfaceC108143kzX {
    public final /* synthetic */ W5S A00;

    public W66(W5S w5s) {
        this.A00 = w5s;
    }

    @Override // X.InterfaceC108143kzX
    public void FkH(int i, Bundle bundle) {
        W5S w5s = this.A00;
        C36461uO c36461uO = w5s.A05;
        if (c36461uO == null) {
            throw AnonymousClass001.A0Q();
        }
        Intent A08 = C4NB.A08();
        if (bundle != null) {
            A08.putExtras(bundle);
        }
        W5S.A03(w5s);
        c36461uO.onActivityResult(101, i, A08);
    }

    @Override // X.InterfaceC108143kzX
    public void FnK() {
        W5S w5s = this.A00;
        C36461uO c36461uO = w5s.A05;
        if (c36461uO == null) {
            throw AnonymousClass001.A0Q();
        }
        W5S.A03(w5s);
        c36461uO.onActivityResult(101, -1, C4NB.A08());
    }
}
