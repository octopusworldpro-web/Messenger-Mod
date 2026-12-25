package X;

import android.text.Layout;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes10.dex */
public final class NR6 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public Layout.Alignment A02;
    public C23I A03;
    public MigColorScheme A04;
    public Integer A05;
    public List A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A06;
        if (list.isEmpty()) {
            return null;
        }
        c2kw.A0B(1423882900, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, 255);
            c2kw.A0B(1423882901, 0);
            UUQ uuq = (UUQ) C2KY.A00(c2kw, new C65079VmN(101), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1423882902, 0);
            AbstractC46222Zx.A00(c2kw, new C58110Sjk(38, A0G, uuq, this), new Object[]{uuq, AbstractC213619x.A0N(list)});
            c2kw.A08();
            int A01 = AbstractC23093Bab.A01(c2kw.A0E, C2LC.A0d(this.A01));
            c2kw.A0B(1423882903, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new VQ1(this, A01, 20), new Object[]{list, Integer.valueOf(A01)});
            PNR pnr = new PNR(this, 1);
            int A00 = AbstractC23097Baf.A00(A0G) % list.size();
            C23J c23j = C1Yw.A02;
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(C2LX.A01(AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0k(this.A00))), KD9.A0w(uuq, 48), 0.0f, 0.0f), KD9.A0w(uuq, 49), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C56912uk(c23j, new C58531SrD(A17, pnr, 2)));
            AtomicLong atomicLong = C59969Ta8.A09;
            A11.add(new C59969Ta8(AbstractC45136MnF.A0Q(AbstractC46112Zk.A07(c23j), AbstractC166118Or.A09()), null, this.A02 == Layout.Alignment.ALIGN_CENTER ? C0PC.A01 : C0PC.A00, new AnonymousClass219(A00, list.get(A00)), "AnimatedContent", new C57964ShM(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), new C71859Yps(125), null, new C31478GdT(pnr, A01, 15)));
            return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
