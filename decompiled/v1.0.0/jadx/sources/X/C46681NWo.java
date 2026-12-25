package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NWo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46681NWo extends AbstractC24801Rh {
    public final C49960Otu A00;
    public final InterfaceC51734Pkk A01;
    public final CharSequence A02;
    public final CharSequence A03;
    public final Function0 A04;
    public final C1HM A05;
    public final C1Yw A06;
    public final String A07;

    public C46681NWo(C1HM c1hm, C1Yw c1Yw, C49960Otu c49960Otu, InterfaceC51734Pkk interfaceC51734Pkk, CharSequence charSequence, CharSequence charSequence2, String str, Function0 function0) {
        this.A02 = charSequence;
        this.A05 = c1hm;
        this.A03 = charSequence2;
        this.A01 = interfaceC51734Pkk;
        this.A00 = c49960Otu;
        this.A04 = function0;
        this.A07 = str;
        this.A06 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String B15;
        C65054Vlt.A13(c2kw);
        CharSequence charSequence = this.A02;
        CharSequence charSequence2 = this.A03;
        Function0 function0 = this.A04;
        boolean z = function0 != null;
        String str = this.A07;
        if (str == null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            InterfaceC51734Pkk interfaceC51734Pkk = this.A01;
            if (interfaceC51734Pkk != null && (B15 = interfaceC51734Pkk.B15()) != null) {
                A0s.append(B15);
            }
            if (charSequence != null) {
                A0s.append(charSequence.toString());
            }
            if (charSequence2 != null) {
                A0s.append(charSequence2.toString());
            }
            str = A0s.toString();
        }
        C1HM c1hm = this.A05;
        InterfaceC51734Pkk interfaceC51734Pkk2 = this.A01;
        Integer num = (interfaceC51734Pkk2 == null || !(interfaceC51734Pkk2 instanceof C49960Otu) || (charSequence == null ? charSequence2 == null : charSequence2 != null)) ? null : C0PC.A01;
        C49951Otl c49951Otl = new C49951Otl();
        c49951Otl.A02 = null;
        c49951Otl.A00 = null;
        c49951Otl.A01 = null;
        c49951Otl.A03 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Function0 function02 = z ? function0 : null;
        C49960Otu c49960Otu = this.A00;
        C1Yw c1Yw = this.A06;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        return new C46711NXu(c1hm, null, c1Yw, c49951Otl, interfaceC51734Pkk2, c49960Otu, charSequence, null, charSequence2, str, null, function02);
    }

    public C46681NWo() {
        this(null, null, null, null, null, null, null, null);
    }
}
