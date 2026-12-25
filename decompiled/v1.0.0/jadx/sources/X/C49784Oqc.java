package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;

/* renamed from: X.Oqc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49784Oqc implements C1KN {
    public final FbUserSession A00;

    public C49784Oqc(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ImmersiveTabAiBotPrefetchEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC213419v.A00(31))) {
            throw AbstractC213819z.A0N(str);
        }
        C395921c A0W = KDC.A0W();
        FbUserSession fbUserSession = this.A00;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319639321132230L)) {
            Iterator<E> it = ((C407826x) AbstractC21971Cx.A02(fbUserSession, 1, 17263).DrS()).A08(C24n.A02, EnumC21941Cr.A0K).A01().iterator();
            while (it.hasNext()) {
                ThreadKey threadKey = (ThreadKey) it.next();
                if (threadKey.A15() && !A0W.A0x(fbUserSession, threadKey)) {
                    AiBotImmersiveRepository aiBotImmersiveRepository = (AiBotImmersiveRepository) AbstractC21971Cx.A07(fbUserSession, 1, 147506);
                    String A0v = C5N9.A0v(threadKey);
                    java.util.Map map = aiBotImmersiveRepository.A07;
                    if (!map.containsKey(A0v)) {
                        map.put(A0v, C1FN.A04(C1EJ.A01(), C45327MqY.A02(aiBotImmersiveRepository, A0v, null, 3), C1EJ.A0A()));
                    }
                }
            }
        }
        if (A0W.A0Y(fbUserSession) && C395921c.A0D(fbUserSession)) {
            AiBotImmersiveRepository aiBotImmersiveRepository2 = (AiBotImmersiveRepository) AbstractC21971Cx.A05(fbUserSession, 147506);
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72339691796106912L);
            C4I3 A0f = AbstractC27621Dw1.A0f(aiBotImmersiveRepository2.A01);
            aiBotImmersiveRepository2.A01 = C1FN.A04(C1EJ.A01(), new PFX(aiBotImmersiveRepository2, A0f, 0, A0C), C1EJ.A0A());
        }
    }
}
