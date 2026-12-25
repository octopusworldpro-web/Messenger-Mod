package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rnc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56036Rnc implements InterfaceC57533Sa8, SZ0, SXM, InterfaceC57836SfF {
    public InterfaceC57533Sa8 A00;
    public SXM A01;
    public SZ0 A02;
    public C4LV A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public /* synthetic */ C56036Rnc(InterfaceC57533Sa8 interfaceC57533Sa8, SXM sxm, SZ0 sz0, C4LV c4lv, Integer num, String str, String str2, String str3, DefaultConstructorMarker defaultConstructorMarker, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C56037Rnd c56037Rnd = new C56037Rnd(false, null);
        C56039Rnf c56039Rnf = new C56039Rnf(null, new RJo(null, false), false, true);
        C56034Rna c56034Rna = new C56034Rna(null, null, null, null, null, null, null, null, null, null, null, null, null, C92366faw.A00, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false);
        this.A0C = false;
        this.A07 = null;
        this.A06 = null;
        this.A0D = false;
        this.A09 = false;
        this.A08 = false;
        this.A0B = false;
        this.A03 = null;
        this.A0A = false;
        this.A05 = null;
        this.A04 = null;
        this.A01 = c56037Rnd;
        this.A02 = c56039Rnf;
        this.A00 = c56034Rna;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ C56036Rnc A00(C56036Rnc c56036Rnc, InterfaceC57533Sa8 interfaceC57533Sa8, SXM sxm, SZ0 sz0, String str, int i, boolean z, boolean z2, boolean z3) {
        InterfaceC57533Sa8 interfaceC57533Sa82 = interfaceC57533Sa8;
        SXM sxm2 = sxm;
        SZ0 sz02 = sz0;
        String str2 = str;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        boolean z7 = c56036Rnc.A0C;
        String str3 = c56036Rnc.A07;
        if ((i & 4) != 0) {
            str2 = c56036Rnc.A06;
        }
        if ((i & 8) != 0) {
            z4 = c56036Rnc.A0D;
        }
        if ((i & 16) != 0) {
            z5 = c56036Rnc.A09;
        }
        if ((i & 32) != 0) {
            z6 = c56036Rnc.A08;
        }
        boolean z8 = c56036Rnc.A0B;
        C4LV c4lv = c56036Rnc.A03;
        boolean z9 = c56036Rnc.A0A;
        String str4 = c56036Rnc.A05;
        Integer num = c56036Rnc.A04;
        if ((i & 2048) != 0) {
            sxm2 = c56036Rnc.A01;
        }
        if ((i & 4096) != 0) {
            sz02 = c56036Rnc.A02;
        }
        if ((i & 8192) != 0) {
            interfaceC57533Sa82 = c56036Rnc.A00;
        }
        AbstractC45134MnD.A1N(sxm2, 11, sz02);
        C65054Vlt.A17(interfaceC57533Sa82, 13);
        C56036Rnc c56036Rnc2 = new C56036Rnc();
        c56036Rnc2.A0C = z7;
        c56036Rnc2.A07 = str3;
        c56036Rnc2.A06 = str2;
        c56036Rnc2.A0D = z4;
        c56036Rnc2.A09 = z5;
        c56036Rnc2.A08 = z6;
        c56036Rnc2.A0B = z8;
        c56036Rnc2.A03 = c4lv;
        c56036Rnc2.A0A = z9;
        c56036Rnc2.A05 = str4;
        c56036Rnc2.A04 = num;
        c56036Rnc2.A01 = sxm2;
        c56036Rnc2.A02 = sz02;
        c56036Rnc2.A00 = interfaceC57533Sa82;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56036Rnc2;
    }

    @Override // X.InterfaceC57533Sa8
    public int B3B() {
        return this.A00.B3B();
    }

    @Override // X.InterfaceC57533Sa8
    public ImmutableList B3C() {
        return this.A00.B3C();
    }

    @Override // X.SZ0
    public RJo BEE() {
        return this.A02.BEE();
    }

    @Override // X.SZ0
    public EnumC81384cLI BMr() {
        return this.A02.BMr();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean BNU() {
        return this.A00.BNU();
    }

    @Override // X.SXM
    public boolean BNh() {
        return this.A01.BNh();
    }

    @Override // X.InterfaceC57533Sa8
    public UserKey BaW() {
        return this.A00.BaW();
    }

    @Override // X.InterfaceC57533Sa8
    public String BaX() {
        return this.A00.BaX();
    }

    @Override // X.InterfaceC57533Sa8
    public String Bdv() {
        return this.A00.Bdv();
    }

    @Override // X.InterfaceC57533Sa8
    public int CKE() {
        return this.A00.CKE();
    }

    @Override // X.InterfaceC57533Sa8
    public ImmutableList CKm() {
        return this.A00.CKm();
    }

    @Override // X.InterfaceC57533Sa8
    public C4LV CMp() {
        return this.A03;
    }

    @Override // X.InterfaceC57533Sa8
    public String CN3() {
        if (this.A04 == null) {
            return this.A00.CN3();
        }
        return null;
    }

    @Override // X.InterfaceC57533Sa8
    public String CN4() {
        return this.A06;
    }

    @Override // X.InterfaceC57533Sa8
    public String CN5() {
        return this.A07;
    }

    @Override // X.InterfaceC57533Sa8
    public InterfaceC57571Say CTu() {
        return this.A00.CTu();
    }

    @Override // X.InterfaceC57533Sa8
    public java.util.Map Csu() {
        return this.A00.Csu();
    }

    @Override // X.InterfaceC57533Sa8
    public ImmutableList DHi() {
        return this.A00.DHi();
    }

    @Override // X.SXM
    public String DHt() {
        return this.A01.DHt();
    }

    @Override // X.InterfaceC57533Sa8
    public InterfaceC57570Sax DMF() {
        return this.A00.DMF();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean DP6() {
        return this.A00.DP6();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean DPl() {
        return this.A00.DPl();
    }

    @Override // X.SZ0
    public boolean DQI() {
        return this.A02.DQI();
    }

    @Override // X.InterfaceC57533Sa8
    public InterfaceC57572Saz E0F() {
        return this.A00.E0F();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean ENi() {
        return this.A00.ENi();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EO4() {
        return this.A00.EO4();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EOu() {
        return this.A00.EOu();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EPr() {
        return this.A00.EPr();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EPs() {
        return this.A00.EPs();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EQp() {
        return this.A00.EQp();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EUi() {
        return this.A0B;
    }

    @Override // X.SZ0
    public boolean EUt() {
        return this.A02.EUt();
    }

    @Override // X.InterfaceC57533Sa8
    public boolean EZj() {
        return this.A09;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56036Rnc) {
                C56036Rnc c56036Rnc = (C56036Rnc) obj;
                if (this.A0C != c56036Rnc.A0C || !C65054Vlt.areEqual(this.A07, c56036Rnc.A07) || !C65054Vlt.areEqual(this.A06, c56036Rnc.A06) || this.A0D != c56036Rnc.A0D || this.A09 != c56036Rnc.A09 || this.A08 != c56036Rnc.A08 || this.A0B != c56036Rnc.A0B || !C65054Vlt.areEqual(this.A03, c56036Rnc.A03) || this.A0A != c56036Rnc.A0A || !C65054Vlt.areEqual(this.A05, c56036Rnc.A05) || this.A04 != c56036Rnc.A04 || !C65054Vlt.areEqual(this.A01, c56036Rnc.A01) || !C65054Vlt.areEqual(this.A02, c56036Rnc.A02) || !C65054Vlt.areEqual(this.A00, c56036Rnc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (AbstractC52542mD.A03(this.A0A, (AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0D, (((C5N9.A09(this.A0C) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31)))) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31;
        Integer num = this.A04;
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, (A03 + (num != null ? 663556807 + num.intValue() : 0)) * 31)));
    }

    public String toString() {
        boolean z = this.A0C;
        String str = this.A07;
        String str2 = this.A06;
        boolean z2 = this.A0D;
        boolean z3 = this.A09;
        boolean z4 = this.A08;
        boolean z5 = this.A0B;
        C4LV c4lv = this.A03;
        boolean z6 = this.A0A;
        String str3 = this.A05;
        Integer num = this.A04;
        SXM sxm = this.A01;
        SZ0 sz0 = this.A02;
        InterfaceC57533Sa8 interfaceC57533Sa8 = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("AdminDataViewModelImpl(isOnlyActiveAdminPhase=", z);
        A0k.append(", lobbyTitle=");
        A0k.append(str);
        A0k.append(", lobbySubtitle=");
        A0k.append(str2);
        A0k.append(", shouldShowUnlockOrEndCallDialog=");
        A0k.append(z2);
        A0k.append(", isAdminRingingBack=");
        A0k.append(z3);
        A0k.append(", hasPendingApprovals=");
        A0k.append(z4);
        A0k.append(", isLive=");
        A0k.append(z5);
        A0k.append(", liveVideoLobby=");
        A0k.append(c4lv);
        A0k.append(", isAnonymousAllowed=");
        A0k.append(z6);
        A0k.append(", adminId=");
        A0k.append(str3);
        A0k.append(", onlyActiveAdminCtaType=");
        A0k.append(num != null ? "TYPE_RECORDINGS" : StrictModeDI.empty);
        A0k.append(", shareLinkData=");
        A0k.append(sxm);
        A0k.append(", videoSettingsData=");
        A0k.append(sz0);
        return AbstractC213819z.A0Y(interfaceC57533Sa8, ", sharedData=", A0k);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C56036Rnc() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16383, r11, r11, r11, r11, r11, r11);
        boolean z = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
