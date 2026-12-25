package X;

import androidx.compose.ui.unit.Constraints;
import java.util.Collections;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fkv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92875fkv extends AbstractC98710hps implements InterfaceC101596irM, InterfaceC101595irL, InterfaceC101593irJ {
    public int A00;
    public int A01;
    public int A02;
    public C96209gsQ A03;
    public InterfaceC101171igu A04;
    public C27720Dxi A05;
    public InterfaceC101186ih9 A06;
    public String A07;
    public Function1 A08;
    public boolean A09;
    public C98152hZD A0A;
    public java.util.Map A0B;

    private final C98152hZD A00() {
        C98152hZD c98152hZD;
        C96209gsQ c96209gsQ = this.A03;
        return (c96209gsQ == null || !c96209gsQ.A03 || (c98152hZD = c96209gsQ.A00) == null) ? A01(this) : c98152hZD;
    }

    public static final C98152hZD A01(C92875fkv c92875fkv) {
        C98152hZD c98152hZD = c92875fkv.A0A;
        if (c98152hZD == null) {
            String str = c92875fkv.A07;
            c98152hZD = new C98152hZD(c92875fkv.A05, c92875fkv.A06, str, c92875fkv.A02, c92875fkv.A00, c92875fkv.A01, c92875fkv.A09);
            c92875fkv.A0A = c98152hZD;
        }
        C65054Vlt.A16(c98152hZD);
        return c98152hZD;
    }

    public static void A02(C98152hZD c98152hZD, C92875fkv c92875fkv, String str) {
        C27720Dxi c27720Dxi = c92875fkv.A05;
        InterfaceC101186ih9 interfaceC101186ih9 = c92875fkv.A06;
        int i = c92875fkv.A02;
        boolean z = c92875fkv.A09;
        int i2 = c92875fkv.A00;
        int i3 = c92875fkv.A01;
        c98152hZD.A0D = str;
        c98152hZD.A09 = c27720Dxi;
        c98152hZD.A0A = interfaceC101186ih9;
        c98152hZD.A02 = i;
        c98152hZD.A0F = z;
        c98152hZD.A00 = i2;
        c98152hZD.A01 = i3;
        c98152hZD.A03 = 2 | (c98152hZD.A03 << 2);
        C98152hZD.A02(c98152hZD);
    }

    @Override // X.InterfaceC101595irL
    public void AD3(InterfaceC101502ipX interfaceC101502ipX) {
        Function1 function1 = this.A08;
        if (function1 == null) {
            function1 = C100272iMD.A01(this, 83);
            this.A08 = function1;
        }
        String str = this.A07;
        C92368fay c92368fay = C92368fay.A00;
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0a, Collections.singletonList(new C99687iA3(str, c92368fay)));
        C96209gsQ c96209gsQ = this.A03;
        if (c96209gsQ != null) {
            interfaceC101502ipX.GFW(AbstractC96756h2b.A0M, Boolean.valueOf(c96209gsQ.A03));
            interfaceC101502ipX.GFW(AbstractC96756h2b.A0c, new C99687iA3(c96209gsQ.A02, c92368fay));
        }
        InterfaceC101502ipX.A00(h2U.A0R, interfaceC101502ipX, null, C100272iMD.A01(this, 84));
        InterfaceC101502ipX.A00(h2U.A0S, interfaceC101502ipX, null, C100272iMD.A01(this, 85));
        InterfaceC101502ipX.A00(h2U.A00, interfaceC101502ipX, null, C100245iLm.A01(this, 92));
        InterfaceC101502ipX.A00(h2U.A08, interfaceC101502ipX, null, function1);
    }

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        if (!super.A09) {
            return;
        }
        C98152hZD A00 = A00();
        InterfaceC101325ilC interfaceC101325ilC = A00.A07;
        if (interfaceC101325ilC == null) {
            StringBuilder A0x = AnonymousClass001.A0x("Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache=");
            A0x.append(this.A0A);
            A0x.append(", textSubstitution=");
            throw AnonymousClass001.A0P(AnonymousClass002.A0N(this.A03, A0x));
        }
        InterfaceC101482ip8 A02 = C98078hX8.A02(interfaceC101567iqt);
        boolean z = A00.A0E;
        if (z) {
            long j = A00.A04;
            float A07 = AbstractC92360fap.A07(j);
            float A022 = AbstractC27619Dvz.A02(j);
            A02.GCP();
            A02.AdF(1, 0.0f, 0.0f, A07, A022);
        }
        try {
            C29634Fcr c29634Fcr = this.A05.A02;
            C97360hEt c97360hEt = c29634Fcr.A0B;
            if (c97360hEt == null) {
                c97360hEt = C97360hEt.A02;
            }
            C97912hQw c97912hQw = c29634Fcr.A03;
            if (c97912hQw == null) {
                c97912hQw = C97912hQw.A03;
            }
            AbstractC97486hHh abstractC97486hHh = c29634Fcr.A04;
            if (abstractC97486hHh == null) {
                abstractC97486hHh = C92918fle.A00;
            }
            InterfaceC32063Gno interfaceC32063Gno = c29634Fcr.A0C;
            FWK BKU = interfaceC32063Gno.BKU();
            if (BKU != null) {
                interfaceC101325ilC.Ftf(BKU, A02, c97912hQw, abstractC97486hHh, c97360hEt, interfaceC32063Gno.B7C());
            } else {
                InterfaceC101171igu interfaceC101171igu = this.A04;
                long EMi = interfaceC101171igu != null ? interfaceC101171igu.EMi() : C98273hck.A06;
                if (EMi == 16) {
                    C27720Dxi c27720Dxi = this.A05;
                    EMi = c27720Dxi.A0W() != 16 ? c27720Dxi.A0W() : C98273hck.A01;
                }
                C98736hqJ c98736hqJ = (C98736hqJ) interfaceC101325ilC;
                C92607fg9 c92607fg9 = c98736hqJ.A02.A05;
                int i = c92607fg9.A00;
                c92607fg9.A02(EMi);
                c92607fg9.A04(c97912hQw);
                c92607fg9.A06(c97360hEt);
                c92607fg9.A05(abstractC97486hHh);
                c92607fg9.A01(3);
                C98736hqJ.A02(A02, c98736hqJ);
                c92607fg9.A01(i);
            }
            if (z) {
                A02.GAa();
            }
        } finally {
        }
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DPE() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean ETc() {
        return true;
    }

    @Override // X.InterfaceC101596irM
    public int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        C98152hZD A00 = A00();
        A00.A04(interfaceC101604irV);
        return A00.A03(interfaceC101604irV.CJj(), i);
    }

    @Override // X.InterfaceC101596irM
    public int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        C98152hZD A00 = A00();
        A00.A04(interfaceC101604irV);
        return AbstractC96306gu5.A00(C98152hZD.A01(A00, interfaceC101604irV.CJj()).CRJ());
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008d A[Catch: all -> 0x0191, TryCatch #0 {all -> 0x0191, blocks: (B:3:0x000a, B:5:0x0027, B:6:0x003e, B:8:0x0042, B:10:0x0046, B:12:0x004c, B:14:0x0050, B:16:0x0056, B:18:0x0060, B:20:0x006a, B:22:0x0077, B:28:0x008d, B:30:0x0093, B:32:0x00c9, B:35:0x00d4, B:37:0x00e0, B:40:0x0127, B:42:0x012b, B:43:0x012e, B:45:0x0137, B:47:0x0142, B:48:0x0149, B:49:0x016c, B:54:0x00e6, B:56:0x010e, B:58:0x0116, B:61:0x0122), top: B:2:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x012b A[Catch: all -> 0x0191, TryCatch #0 {all -> 0x0191, blocks: (B:3:0x000a, B:5:0x0027, B:6:0x003e, B:8:0x0042, B:10:0x0046, B:12:0x004c, B:14:0x0050, B:16:0x0056, B:18:0x0060, B:20:0x006a, B:22:0x0077, B:28:0x008d, B:30:0x0093, B:32:0x00c9, B:35:0x00d4, B:37:0x00e0, B:40:0x0127, B:42:0x012b, B:43:0x012e, B:45:0x0137, B:47:0x0142, B:48:0x0149, B:49:0x016c, B:54:0x00e6, B:56:0x010e, B:58:0x0116, B:61:0x0122), top: B:2:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0137 A[Catch: all -> 0x0191, TryCatch #0 {all -> 0x0191, blocks: (B:3:0x000a, B:5:0x0027, B:6:0x003e, B:8:0x0042, B:10:0x0046, B:12:0x004c, B:14:0x0050, B:16:0x0056, B:18:0x0060, B:20:0x006a, B:22:0x0077, B:28:0x008d, B:30:0x0093, B:32:0x00c9, B:35:0x00d4, B:37:0x00e0, B:40:0x0127, B:42:0x012b, B:43:0x012e, B:45:0x0137, B:47:0x0142, B:48:0x0149, B:49:0x016c, B:54:0x00e6, B:56:0x010e, B:58:0x0116, B:61:0x0122), top: B:2:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e6 A[Catch: all -> 0x0191, TryCatch #0 {all -> 0x0191, blocks: (B:3:0x000a, B:5:0x0027, B:6:0x003e, B:8:0x0042, B:10:0x0046, B:12:0x004c, B:14:0x0050, B:16:0x0056, B:18:0x0060, B:20:0x006a, B:22:0x0077, B:28:0x008d, B:30:0x0093, B:32:0x00c9, B:35:0x00d4, B:37:0x00e0, B:40:0x0127, B:42:0x012b, B:43:0x012e, B:45:0x0137, B:47:0x0142, B:48:0x0149, B:49:0x016c, B:54:0x00e6, B:56:0x010e, B:58:0x0116, B:61:0x0122), top: B:2:0x000a }] */
    @Override // X.InterfaceC101596irM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        boolean z;
        boolean z2;
        InterfaceC101387imc interfaceC101387imc;
        InterfaceC101387imc interfaceC101387imc2;
        long j2 = j;
        AbstractC08750eT.A01("TextStringSimpleNode::measure", -756982627);
        try {
            C98152hZD A00 = A00();
            A00.A04(interfaceC101574ir0);
            EnumC95006gVU CJj = interfaceC101574ir0.CJj();
            A00.A03 = 3 | (A00.A03 << 2);
            boolean z3 = true;
            if (A00.A01 > 1) {
                C27720Dxi c27720Dxi = A00.A09;
                C97224hC4 c97224hC4 = A00.A06;
                InterfaceC101607irY interfaceC101607irY = A00.A0B;
                C65054Vlt.A16(interfaceC101607irY);
                C97224hC4 A002 = C97224hC4.A00(c97224hC4, c27720Dxi, A00.A0A, interfaceC101607irY, CJj);
                A00.A06 = A002;
                j2 = A002.A01(j2, A00.A01);
            }
            InterfaceC101325ilC interfaceC101325ilC = A00.A07;
            if (interfaceC101325ilC != null && (interfaceC101387imc2 = A00.A08) != null && !interfaceC101387imc2.C5N() && CJj == A00.A0C) {
                long j3 = A00.A05;
                if (j2 == j3 || (Constraints.A01(j2) == Constraints.A01(j3) && Constraints.A03(j2) == Constraints.A03(j3) && Constraints.A00(j2) >= interfaceC101325ilC.C6N() && !((C98736hqJ) interfaceC101325ilC).A01.A0C)) {
                    z = false;
                    boolean z4 = false;
                    if (z) {
                        if (j2 != A00.A05) {
                            InterfaceC101325ilC interfaceC101325ilC2 = A00.A07;
                            C65054Vlt.A16(interfaceC101325ilC2);
                            C98736hqJ c98736hqJ = (C98736hqJ) interfaceC101325ilC2;
                            float A01 = c98736hqJ.A02.A03.A01();
                            float A012 = Constraints.A01(c98736hqJ.A00);
                            A00.A04 = AbstractC29472FYn.A08(j2, AbstractC27619Dvz.A03(AbstractC96306gu5.A00(Math.min(A01, A012)), AbstractC96306gu5.A00(interfaceC101325ilC2.C6N())));
                            if (A00.A02 == 3 || (((int) (r2 >> 32)) >= A012 && ((int) (4294967295L & r2)) >= interfaceC101325ilC2.C6N())) {
                                z3 = false;
                            }
                            A00.A0E = z3;
                            A00.A05 = j2;
                        }
                        z2 = false;
                    } else {
                        C98736hqJ A003 = C98152hZD.A00(A00, CJj, j2);
                        A00.A05 = j2;
                        float A013 = Constraints.A01(A003.A00);
                        A00.A04 = AbstractC29472FYn.A08(j2, AbstractC27619Dvz.A03(AbstractC96306gu5.A00(A013), AbstractC96306gu5.A00(A003.C6N())));
                        if (A00.A02 != 3 && (((int) (r2 >> 32)) < A013 || ((int) (r2 & 4294967295L)) < A003.C6N())) {
                            z4 = true;
                        }
                        A00.A0E = z4;
                        A00.A07 = A003;
                        z2 = true;
                    }
                    interfaceC101387imc = A00.A08;
                    if (interfaceC101387imc != null) {
                        interfaceC101387imc.C5N();
                    }
                    InterfaceC101325ilC interfaceC101325ilC3 = A00.A07;
                    C65054Vlt.A16(interfaceC101325ilC3);
                    long j4 = A00.A04;
                    if (z2) {
                        AbstractC98270hcc.A05(this, 2).A0j();
                        java.util.Map map = this.A0B;
                        if (map == null) {
                            map = new HashMap(2);
                            this.A0B = map;
                        }
                        C92932flt c92932flt = h1O.A00;
                        C97955hS3 c97955hS3 = ((C98736hqJ) interfaceC101325ilC3).A01;
                        AbstractC213619x.A1T(c92932flt, map, Math.round(c97955hS3.A02(0)));
                        AbstractC213619x.A1T(h1O.A01, map, Math.round(c97955hS3.A02(c97955hS3.A04 - 1)));
                    }
                    int i = (int) (j4 >> 32);
                    int i2 = (int) (j4 & 4294967295L);
                    AbstractC98690hpY Ent = go9.Ent(Constraints.A07(i, i, i2, i2));
                    java.util.Map map2 = this.A0B;
                    C65054Vlt.A16(map2);
                    InterfaceC101444io4 Ee6 = interfaceC101574ir0.Ee6(map2, C100272iMD.A01(Ent, 86), i, i2);
                    AbstractC08750eT.A00(535699951);
                    return Ee6;
                }
            }
            z = true;
            boolean z42 = false;
            if (z) {
            }
            interfaceC101387imc = A00.A08;
            if (interfaceC101387imc != null) {
            }
            InterfaceC101325ilC interfaceC101325ilC32 = A00.A07;
            C65054Vlt.A16(interfaceC101325ilC32);
            long j42 = A00.A04;
            if (z2) {
            }
            int i3 = (int) (j42 >> 32);
            int i22 = (int) (j42 & 4294967295L);
            AbstractC98690hpY Ent2 = go9.Ent(Constraints.A07(i3, i3, i22, i22));
            java.util.Map map22 = this.A0B;
            C65054Vlt.A16(map22);
            InterfaceC101444io4 Ee62 = interfaceC101574ir0.Ee6(map22, C100272iMD.A01(Ent2, 86), i3, i22);
            AbstractC08750eT.A00(535699951);
            return Ee62;
        } catch (Throwable th) {
            AbstractC08750eT.A00(1836290500);
            throw th;
        }
    }

    @Override // X.InterfaceC101596irM
    public int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        C98152hZD A00 = A00();
        A00.A04(interfaceC101604irV);
        return A00.A03(interfaceC101604irV.CJj(), i);
    }

    @Override // X.InterfaceC101596irM
    public int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        C98152hZD A00 = A00();
        A00.A04(interfaceC101604irV);
        return AbstractC96306gu5.A00(C98152hZD.A01(A00, interfaceC101604irV.CJj()).CaX());
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }
}
