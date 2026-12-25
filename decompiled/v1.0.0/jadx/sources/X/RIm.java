package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes11.dex */
public final class RIm {
    public EffectItem A00;
    public boolean A01;
    public boolean A02;
    public final C13Y A03;
    public final java.util.Set A04;

    @NeverInline
    public RIm(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = AbstractC51768PlK.A0f(fbUserSession);
        this.A04 = new CopyOnWriteArraySet();
    }

    public void A00() {
        Iterator it = this.A04.iterator();
        while (it.hasNext()) {
            ((SY9) it.next()).F0u();
        }
    }
}
