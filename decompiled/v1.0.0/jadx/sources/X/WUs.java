package X;

import android.R;
import android.widget.ArrayAdapter;
import com.facebook.forker.Process;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WUs extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    public WUs() {
        super("FBDropDownComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        WVO wvo = (WVO) KDB.A0R(c25611Wa);
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        int i = wvo.A01;
        int i2 = wvo.A00;
        ArrayAdapter arrayAdapter = wvo.A02;
        C65054Vlt.A14(interfaceC71458Yip);
        C65054Vlt.A0v(c8p1);
        C65054Vlt.A0y(arrayAdapter);
        C69249Xll c69249Xll = new C69249Xll(c25611Wa, interfaceC71458Yip, c8p1);
        int i3 = interfaceC71458Yip.getInt(63, 0);
        if (i3 != i2) {
            Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
            A07.getClass();
            Integer valueOf = Integer.valueOf(i3);
            ((C67341WpY) A07).A00[1] = valueOf;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(AnonymousClass001.A1W(i3), Process.WAIT_RESULT_STOPPED), WUs.class);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(new Object[]{valueOf}, Integer.MIN_VALUE), WUs.class);
            }
            i = i3;
        }
        C109100lGc c109100lGc = new C109100lGc();
        WTA wta = new WTA(c109100lGc, c25611Wa, 0);
        wta.A03 = new String[]{"adapter"};
        BitSet A14 = AbstractC166108Oq.A14(1);
        wta.A02 = A14;
        wta.A01 = c109100lGc;
        wta.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109100lGc.A00 = i;
        c109100lGc.A01 = c69249Xll;
        c109100lGc.A02 = arrayAdapter;
        A14.set(0);
        wta.A01.A03 = interfaceC71458Yip.getBoolean(66, false);
        C3G4.A07(wta.A02, wta.A03, 1);
        wta.A0E();
        C109100lGc c109100lGc2 = wta.A01;
        C65054Vlt.A0r(c109100lGc2);
        return c109100lGc2;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new WVO();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        WVO wvo = (WVO) abstractC614739f;
        C8P1 c8p1 = this.A01;
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A0x(c8p1);
        C65054Vlt.A0y(interfaceC71458Yip);
        int i = interfaceC71458Yip.getInt(63, 0);
        List BQt = interfaceC71458Yip.BQt(50);
        ArrayList A0w = AbstractC166118Or.A0w(BQt);
        Iterator it = BQt.iterator();
        while (it.hasNext()) {
            A0w.add(C65054Vlt.A0Y(AbstractC65048Vlm.A13(it), "", 35));
        }
        WAL wal = new WAL(c25611Wa.A0B, c25611Wa, interfaceC71458Yip, c8p1);
        wal.setDropDownViewResource(R.layout.simple_spinner_dropdown_item);
        wal.addAll(A0w);
        wvo.A01 = i;
        wvo.A00 = i;
        wvo.A02 = wal;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
