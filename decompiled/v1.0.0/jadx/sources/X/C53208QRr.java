package X;

import android.content.Context;
import android.widget.Button;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.QRr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53208QRr extends AbstractC24801Rh {
    public PeerDevice A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;

    public static final void A06(InterfaceC65031VlT interfaceC65031VlT, C53208QRr c53208QRr) {
        String str;
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        MigColorScheme migColorScheme = c53208QRr.A01;
        KE9 A02 = C72Y.A02(A04, migColorScheme);
        PeerDevice peerDevice = c53208QRr.A00;
        Integer A01 = peerDevice.A01();
        A02.A0P((A01 == C0PC.A00 || (str = peerDevice.A08) == null) ? C2a9.A0H(interfaceC65031VlT, 2132019207) : interfaceC65031VlT.BXp().A0N(2132019206, AbstractC54565Qz0.A00(A01), str));
        A02.A07(DialogInterfaceOnClickListenerC55334RYm.A00(c53208QRr, 32));
        DialogInterfaceOnClickListenerC55334RYm.A01(A02, c53208QRr, 33, 2132019210);
        DialogInterfaceC65174Vo0 A0L = A02.A0L();
        A0L.show();
        Button button = A0L.A00.A0H;
        if (button != null) {
            button.setTextColor(migColorScheme.Bqp());
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object c2lr;
        String str;
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        PeerDevice peerDevice = this.A00;
        C65054Vlt.A17(peerDevice, 0);
        if (peerDevice.A04 != null && peerDevice.A03 != null && peerDevice.A07 != null) {
            MigColorScheme migColorScheme = this.A01;
            boolean z = this.A05;
            C65054Vlt.A17(migColorScheme, 0);
            QPR qpr = new QPR();
            qpr.A01 = migColorScheme;
            qpr.A00 = peerDevice;
            qpr.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(qpr);
        }
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, this.A01);
        A01.A0N(C2a9.A0H(c2kw, 2132019208));
        PeerDevice peerDevice2 = this.A00;
        Integer A012 = peerDevice2.A01();
        Integer num = C0PC.A00;
        String A0H = (A012 == num || (str = peerDevice2.A08) == null) ? C2a9.A0H(c2kw, 2132019215) : C0PJ.A0q(str, " · ", AbstractC54565Qz0.A00(A012));
        L3W l3w = L3W.A03;
        C65054Vlt.A17(A0H, 0);
        A01.A0D(new KFr(null, null, null, null, l3w, A0H, "", null, null, num, null, null, 0L, true, true, false, false));
        A01.A0N(C2a9.A0H(c2kw, 2132019209));
        F2M f2m = new F2M();
        PeerDevice peerDevice3 = this.A00;
        String obj = f2m.A00(c25611Wa, peerDevice3.A01).toString();
        String str2 = peerDevice3.A07;
        if (str2 != null) {
            obj = C0PJ.A0q(str2, " · ", obj);
        }
        C65054Vlt.A17(obj, 0);
        A01.A0D(new KFr(null, null, null, null, l3w, obj, "", null, null, num, null, null, 0L, true, true, false, false));
        C39851KFq.A05(A01, A11);
        if (!peerDevice.A09) {
            if (this.A06) {
                C1Z2 A0Z = AbstractC23098Bag.A0Z();
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A08 = AbstractC43162Ke.A08(c23j, 50.0f);
                ArrayList A113 = AnonymousClass001.A11();
                MigColorScheme migColorScheme2 = this.A01;
                String A0H2 = C2a9.A0H(c2kw, 2132019213);
                C9q9 c9q9 = C9q9.A02;
                C43582Lz c43582Lz = new C43582Lz(null, null, new VS1(c2kw, this, 10));
                C8UT c8ut = C8UT.A02;
                A113.add(new C25026CPo(null, null, c43582Lz, null, c9q9, c8ut, migColorScheme2, A0H2, null, num, Integer.MIN_VALUE, true));
                A112.add(new C43342Ky(A08, null, null, null, null, null, null, null, A113, false));
                C1Yw A082 = AbstractC43162Ke.A08(c23j, 50.0f);
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(new C25026CPo(null, null, new C43582Lz(null, null, new C27289Dpl(this, 305)), null, C9q9.A03, c8ut, migColorScheme2, C2a9.A0H(c2kw, 2132019212), null, num, Integer.MIN_VALUE, true));
                A112.add(new C43342Ky(A082, null, null, null, null, null, null, null, A114, false));
                c2lr = new C2LR(A02, A0Z, null, null, null, null, null, null, null, A112, false);
            } else {
                c2lr = new C25026CPo(null, null, new C43582Lz(null, null, new VS1(c2kw, this, 9)), null, C9q9.A02, C8UT.A02, this.A01, C2a9.A0H(c2kw, 2132019210), null, num, Integer.MIN_VALUE, true);
            }
            List singletonList = Collections.singletonList(c2lr);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, AbstractC213619x.A0K(), null, null);
            C2ZY c2zy = C2ZY.A03;
            A11.add(new CQ4(AbstractC43162Ke.A0u(A0Q2, C1Z2.A06(c2zy), AbstractC23098Bag.A0Z(), C1Z2.A06(c2zy)), singletonList, 0));
        }
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
