package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.games.emojipong.EmojiPongSTAXMessageClickHandler$1;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9HL, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9HL implements BU9 {
    public final FbUserSession A00;
    public final InterfaceC164068Fv A01;
    public final ThreadKey A02;
    public final InterfaceC92356fag A03;
    public final HeterogeneousMap A04;
    public final Function0 A05;
    public final Function0 A06;
    public volatile BU9 A07;

    public /* synthetic */ C9HL(FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, HeterogeneousMap heterogeneousMap) {
        C21844Arb c21844Arb = new C21844Arb(38);
        C21844Arb c21844Arb2 = new C21844Arb(39);
        this.A00 = fbUserSession;
        this.A01 = interfaceC164068Fv;
        this.A02 = threadKey;
        this.A04 = heterogeneousMap;
        this.A03 = interfaceC92356fag;
        this.A06 = c21844Arb;
        this.A05 = c21844Arb2;
    }

    private final BU9 A00() {
        BU9 bu9 = this.A07;
        if (bu9 != null) {
            return bu9;
        }
        if (!((Boolean) this.A06.invoke()).booleanValue() || this.A05.invoke() == null) {
            return null;
        }
        C9MG c9mg = new C9MG(this.A00, this.A01, this.A02, this.A03, this.A04, null, new EmojiPongSTAXMessageClickHandler$1(null));
        this.A07 = c9mg;
        return c9mg;
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        BU9 A00 = A00();
        if (A00 != null) {
            return A00.B17(interfaceC64471VcI);
        }
        return 0;
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        BU9 A00 = A00();
        if (A00 != null) {
            return A00.ENt(interfaceC64471VcI);
        }
        return false;
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC213719y.A1G(context, view, interfaceC64471VcI);
        BU9 A00 = A00();
        if (A00 != null) {
            A00.F00(context, view, interfaceC64471VcI);
        }
    }
}
