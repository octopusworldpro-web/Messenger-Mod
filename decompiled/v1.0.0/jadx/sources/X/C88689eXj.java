package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.reactions.M4MessageReactionsReactorsFragment;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.eXj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88689eXj implements InterfaceC44669Mfg {
    public final /* synthetic */ M4MessageReactionsReactorsFragment A00;
    public final /* synthetic */ Capabilities A01;

    public C88689eXj(M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment, Capabilities capabilities) {
        this.A00 = m4MessageReactionsReactorsFragment;
        this.A01 = capabilities;
    }

    @Override // X.InterfaceC44669Mfg
    public void F0s() {
        M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment = this.A00;
        M4MessageReactionsReactorsFragment.A08(m4MessageReactionsReactorsFragment);
        m4MessageReactionsReactorsFragment.A1Y();
    }

    @Override // X.InterfaceC44669Mfg
    public void FXG(ThreadKey threadKey, C85200dUM c85200dUM, EnumC21941Cr enumC21941Cr) {
        User user = c85200dUM.A00;
        if (user == null) {
            C21671Bg c21671Bg = new C21671Bg();
            c21671Bg.A02(c85200dUM.A00().id);
            user = new User(c21671Bg);
        }
        M4MessageReactionsReactorsFragment.A05(threadKey, this.A00, user, enumC21941Cr);
    }

    @Override // X.InterfaceC44669Mfg
    public void FYa(String str) {
        M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment = this.A00;
        Integer num = M4MessageReactionsReactorsFragment.A0B(m4MessageReactionsReactorsFragment) ? C0PC.A0C : null;
        C85195dUH c85195dUH = m4MessageReactionsReactorsFragment.A0C;
        if (c85195dUH != null && m4MessageReactionsReactorsFragment.A0D != null) {
            C65054Vlt.A16(c85195dUH);
            C85200dUM c85200dUM = m4MessageReactionsReactorsFragment.A0D;
            if (c85200dUM == null) {
                throw AnonymousClass001.A0Q();
            }
            c85195dUH.A03(c85200dUM, str);
        }
        M4MessageReactionsReactorsFragment.A0A(m4MessageReactionsReactorsFragment, this.A01, num, str);
    }

    @Override // X.InterfaceC44669Mfg
    public void Fjp(int i) {
        M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment = this.A00;
        m4MessageReactionsReactorsFragment.A01 = i;
        M4MessageReactionsReactorsFragment.A06(m4MessageReactionsReactorsFragment);
    }
}
