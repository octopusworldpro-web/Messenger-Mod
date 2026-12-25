package X;

import java.util.UUID;
import redex.C$StoreFenceHelper;

/* renamed from: X.kkR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107373kkR implements C4D7 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C107114kY8 A01;
    public final /* synthetic */ C107296kgG A02;
    public final /* synthetic */ C42722Hw A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;

    public C107373kkR(C107114kY8 c107114kY8, C107296kgG c107296kgG, C42722Hw c42722Hw, String str, String str2, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A02 = c107296kgG;
        this.A00 = i;
        this.A05 = str;
        this.A04 = str2;
        this.A0B = z;
        this.A0A = z2;
        this.A06 = z3;
        this.A07 = z4;
        this.A09 = z5;
        this.A01 = c107114kY8;
        this.A08 = z6;
        this.A03 = c42722Hw;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        C107114kY8 c107114kY8;
        String str;
        AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
        if (!(abstractC73753Zz2 instanceof C6SK)) {
            boolean z = abstractC73753Zz2 instanceof C72204YxC;
            C107296kgG c107296kgG = this.A02;
            C107052kWH c107052kWH = c107296kgG.A01;
            int i = this.A00;
            c107052kWH.A00.markerAnnotate(178991798, i, "vdid_is_present", false);
            C42722Hw c42722Hw = this.A03;
            if (z) {
                C107296kgG.A05(c107296kgG, EnumC104669jpk.A05, c42722Hw, i);
                c107114kY8 = this.A01;
                str = "VDID_FETCH_FAILED";
            } else {
                C107296kgG.A05(c107296kgG, EnumC104669jpk.A0D, c42722Hw, i);
                c107114kY8 = this.A01;
                str = "MISSING_VDID_RESULT";
            }
            c107114kY8.A02(str);
            return;
        }
        C104930jvL c104930jvL = (C104930jvL) ((C6SK) abstractC73753Zz2).A00;
        String str2 = c104930jvL.A01;
        boolean A1U = AnonymousClass001.A1U(c104930jvL.A00, ZtJ.A02);
        C107296kgG c107296kgG2 = this.A02;
        C107052kWH c107052kWH2 = c107296kgG2.A01;
        int i2 = this.A00;
        c107052kWH2.A00.markerAnnotate(178991798, i2, "vdid_is_present", true);
        C104828jt1 c104828jt1 = c107296kgG2.A02;
        String str3 = this.A05;
        String str4 = this.A04;
        boolean z2 = this.A0B;
        boolean z3 = this.A0A;
        boolean z4 = this.A06;
        boolean z5 = this.A07;
        boolean z6 = this.A09;
        C107114kY8 c107114kY82 = this.A01;
        boolean z7 = this.A08;
        C65054Vlt.A0v(str2);
        C42722Hw c42722Hw2 = new C42722Hw();
        if (A1U) {
            C75445aRW A00 = C75445aRW.A00(str3);
            if (A00 == null) {
                c107114kY82.A00();
                EnumC104669jpk enumC104669jpk = EnumC104669jpk.A0G;
                c107114kY82.A02(enumC104669jpk.loggingName);
                C104948jve c104948jve = new C104948jve();
                c104948jve.A02 = null;
                c104948jve.A00 = enumC104669jpk;
                c104948jve.A03 = null;
                c104948jve.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c42722Hw2.A05(c104948jve);
                c42722Hw2.A04(new C107371kkP(i2, 0, c107114kY82, c107296kgG2, this.A03));
            }
            c107114kY82.A02.markerPoint(c107114kY82.A00, c107114kY82.A01, "pin_normalization_success");
            str3 = A00.A00;
        }
        UUID A002 = C008904r.A00();
        C65054Vlt.A0r(A002);
        String obj2 = A002.toString();
        C107223kbu.A00(c104828jt1.A01, c104828jt1.A02, str2, str3, obj2, z2, z3, z4, z5, z6, z7).A04(new C107370kkO(c107114kY82, c104828jt1, c42722Hw2, str4, obj2));
        c42722Hw2.A04(new C107371kkP(i2, 0, c107114kY82, c107296kgG2, this.A03));
    }
}
