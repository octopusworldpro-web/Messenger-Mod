package X;

import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingTeeHandshakeHandler;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Gs7, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32258Gs7 extends ViewModel {
    public final FbUserSession A02;
    public final C13Y A03 = C57762wR.A00(50577);
    public final C13Y A04 = C57742wP.A02(17904);
    public final InterfaceC14320qL A00 = new C0M2(C6AL.A00);
    public final C13Y A01 = C57762wR.A00(196813);

    public AbstractC32258Gs7(FbUserSession fbUserSession) {
        this.A02 = fbUserSession;
    }

    @NeverInline
    public final KD7 A0B() {
        return (KD7) AbstractC213519w.A0l(this.A04);
    }

    public final Object A0C(Integer num, C4I3 c4i3) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        A0F();
        ((AbstractC92412fbk) AbstractC21971Cx.A07(A0E(), 1, 65570)).A02(new JIM(c1m9, 4), null, num, "MSGR_AdvancedSafeBrowsing");
        return c1m9.A0E();
    }

    public final void A0D() {
        AbstractC213619x.A1O(this.A03);
    }

    public FbUserSession A0E() {
        return ((AdvancedSafeBrowsingTeeHandshakeHandler) this).A00;
    }

    public void A0F() {
        ((AdvancedSafeBrowsingTeeHandshakeHandler) this).A02.A02(C5N8.A00(1902));
    }
}
