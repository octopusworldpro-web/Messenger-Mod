package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KlL extends AbstractC24801Rh {
    public EnumC41804L5k A00;
    public C42682Li2 A01;
    public MigColorScheme A02;
    public List A03;
    public Function1 A04;
    public Function1 A05;
    public InterfaceC102348j4H A06;
    public Function3 A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0022, code lost:
    
        if (new X.C1841293l().EW8(r33.A0E.A0B) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002a, code lost:
    
        if (r5 != false) goto L13;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw A01;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        EnumC41804L5k enumC41804L5k = this.A00;
        boolean z2 = enumC41804L5k.animatesChips || enumC41804L5k.follow == L39.A02;
        boolean z3 = enumC41804L5k.animatesChips;
        List list = this.A03;
        Function1 function1 = this.A05;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(function1.invoke(it.next()));
        }
        c2kw.A0B(-700160740, 0);
        try {
            c2kw.A0B(846162346, 0);
            try {
                C54692qU A00 = AbstractC54662qR.A00(c2kw, AbstractC23093Bab.A10(FilterIds.SLUMBER));
                c2kw.A08();
                L39 l39 = enumC41804L5k.follow;
                if (l39 == null) {
                    A01 = C1Yw.A02;
                    c1Yw = A01;
                } else {
                    c1Yw = C1Yw.A02;
                    A01 = AbstractC172748h7.A01(c1Yw, new C43927MJo(A00, l39, A0w, z2), new Object[]{A0w, Boolean.valueOf(z2)});
                }
                c2kw.A08();
                c2kw.A0B(-700160739, 0);
                C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 604);
                c2kw.A0B(-700160738, 0);
                AbstractC46222Zx.A00(c2kw, new C58155SkV(A0F, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), new Object[]{Unit.INSTANCE});
                c2kw.A08();
                C1Yw A09 = C2LX.A09(AbstractC43162Ke.A0V(c1Yw, AbstractC23098Bag.A0Z()), AbstractC23092Baa.A00(33));
                ArrayList A11 = AnonymousClass001.A11();
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    UQD uqd = (UQD) this.A04.invoke(obj);
                    String A0w2 = AbstractC213519w.A0w(A0w, i);
                    MigColorScheme migColorScheme = this.A02;
                    String str = (String) this.A07.invoke(c2kw, obj, uqd);
                    C42682Li2 c42682Li2 = this.A01;
                    InterfaceC102348j4H interfaceC102348j4H = this.A06;
                    boolean z4 = this.A09;
                    if (z3) {
                        z = true;
                        if (AbstractC166128Os.A1S(A0F)) {
                            boolean z5 = this.A08;
                            C65054Vlt.A17(migColorScheme, 0);
                            AbstractC23096Bae.A1T(uqd, str, c42682Li2);
                            C65054Vlt.A0z(interfaceC102348j4H);
                            KlX klX = new KlX();
                            klX.A03 = migColorScheme;
                            klX.A04 = obj;
                            klX.A00 = i;
                            klX.A01 = uqd;
                            klX.A05 = str;
                            klX.A02 = c42682Li2;
                            klX.A06 = interfaceC102348j4H;
                            klX.A09 = z4;
                            klX.A07 = z;
                            klX.A0A = z3;
                            klX.A08 = z5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C23P.A00(klX, A0w2);
                            A11.add(klX);
                            i = i2;
                        }
                    }
                    z = false;
                    boolean z52 = this.A08;
                    C65054Vlt.A17(migColorScheme, 0);
                    AbstractC23096Bae.A1T(uqd, str, c42682Li2);
                    C65054Vlt.A0z(interfaceC102348j4H);
                    KlX klX2 = new KlX();
                    klX2.A03 = migColorScheme;
                    klX2.A04 = obj;
                    klX2.A00 = i;
                    klX2.A01 = uqd;
                    klX2.A05 = str;
                    klX2.A02 = c42682Li2;
                    klX2.A06 = interfaceC102348j4H;
                    klX2.A09 = z4;
                    klX2.A07 = z;
                    klX2.A0A = z3;
                    klX2.A08 = z52;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C23P.A00(klX2, A0w2);
                    A11.add(klX2);
                    i = i2;
                }
                return AbstractC130976in.A01(c2kw, AbstractC46112Zk.A0Q(c1Yw, null, null, AbstractC213619x.A0K(), null).A00(A01), new PNW(new C2LR(A09, null, null, null, null, null, null, null, null, A11, false), 6), C2LC.A0f(-1));
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
