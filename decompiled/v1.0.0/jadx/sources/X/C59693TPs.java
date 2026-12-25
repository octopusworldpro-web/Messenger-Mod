package X;

import android.graphics.Typeface;
import android.os.Handler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.TPs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59693TPs extends AbstractC24801Rh {
    public Handler A00;
    public ThreadKey A01;
    public InterfaceC57901SgL A02;
    public List A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC71307YgB interfaceC71307YgB = (InterfaceC71307YgB) C57822wX.A01(65731);
        android.net.Uri A04 = AbstractC003101y.A04(AbstractC45230Moo.A00(AbstractC61568UEf.A00).A02);
        c2kw.A0B(-283496493, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-283496492, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 646);
            c2kw.A0B(-283496491, 0);
            List list = this.A03;
            AbstractC46222Zx.A00(c2kw, new VOM(10, A0L, interfaceC71307YgB, A0G, this), new Object[]{list});
            c2kw.A08();
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0O = AbstractC23097Baf.A0O(c23j);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0Y = AbstractC57878Sfx.A0Y(c23j, 64);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C166318Pq(null, null, A04, null, null, null, -3355444, null, "generated_theme", "sparkle_animation", 1.0f, -1, true, false));
            A11.add(new C2LR(A0Y, null, null, null, null, null, null, null, null, A112, false));
            if (AbstractC166118Or.A1U(C186289Cg.A00((C186289Cg) interfaceC71307YgB), 36317959989506840L)) {
                A01 = AbstractC195649jK.A01(Typeface.create("sans-serif", 0), null, null, null, c2kw, AbstractC46272aC.A07(AbstractC46272aC.A06(AbstractC43162Ke.A0T(KDB.A0V(c23j, C2LC.A0B()), AbstractC23095Bad.A0f()), new C64184VUj(9, A0G, this, A0L), 0.0f, 0.0f), new C64184VUj(10, A0L, this, interfaceC71307YgB), 0.0f, 0.0f), C2a0.A02, null, null, null, C2a9.A0H(c2kw, C5NB.A0A(list, AbstractC23097Baf.A00(A0G))), null, null, null, 0.0f, 0.0f, this.A02.GAD(C0PC.A0h), 0, 0, 0, 0, 0, -1072, 255, C2LC.A05(), false, false, false);
                A11.add(A01);
            }
            return new C43342Ky(A0O, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
