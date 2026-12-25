package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;

/* renamed from: X.9eP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192889eP implements BRU {
    public final Context A00;
    public final LifecycleOwner A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final C192879eO A04;
    public final InterfaceC92356fag A05;
    public final InterfaceC22947BVm A06;
    public final PU8 A07;
    public final C0T4 A08;
    public final AbstractC61773Ap A09;

    public C192889eP(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C192879eO c192879eO, InterfaceC92356fag interfaceC92356fag, InterfaceC22947BVm interfaceC22947BVm, PU8 pu8) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(fbUserSession, 3);
        C65054Vlt.A17(interfaceC92356fag, 4);
        C65054Vlt.A17(lifecycleOwner, 5);
        C65054Vlt.A17(pu8, 6);
        C65054Vlt.A17(interfaceC22947BVm, 7);
        C65054Vlt.A17(abstractC61773Ap, 8);
        this.A00 = context;
        this.A03 = threadKey;
        this.A04 = c192879eO;
        this.A02 = fbUserSession;
        this.A05 = interfaceC92356fag;
        this.A01 = lifecycleOwner;
        this.A07 = pu8;
        this.A06 = interfaceC22947BVm;
        this.A09 = abstractC61773Ap;
        this.A08 = C0T0.A00(C0PC.A01, new C81212cIJ(this, 5));
    }

    @Override // X.BRU
    public InterfaceC64548VdY Clb(InterfaceC64471VcI interfaceC64471VcI) {
        Object obj;
        Iterator it = ((C193079ei) this.A08.getValue()).A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((InterfaceC64548VdY) obj).ENt(interfaceC64471VcI)) {
                break;
            }
        }
        return (InterfaceC64548VdY) obj;
    }
}
