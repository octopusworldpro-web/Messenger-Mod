package X;

import android.text.style.ForegroundColorSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TYy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59933TYy extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public EnumC47832dB A03;
    public FbUserSession A04;
    public C13Y A05;
    public C54692qU A06;
    public C62084Ub5 A07;
    public VYW A08;
    public EnumC60770TsS A09;
    public MigColorScheme A0A;
    public Function1 A0B;
    public boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0056, code lost:
    
        if ("missed_video_call".equals(r52) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x006c, code lost:
    
        if (r28 != false) goto L21;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01db A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01e2  */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r10v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.9qJ] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C1WB A06(EnumC90224eq enumC90224eq, C54692qU c54692qU, InterfaceC65031VlT interfaceC65031VlT, VYW vyw, C126746Xm c126746Xm, EnumC60770TsS enumC60770TsS, Note note, InterfaceC57865Sfj interfaceC57865Sfj, Boolean bool, CharSequence charSequence, CharSequence charSequence2, Double d, String str, int i, int i2, int i3, boolean z) {
        boolean z2;
        int i4;
        EnumC199029qK enumC199029qK;
        InterfaceC23064Ba2 A00;
        C1HM A002;
        EnumC34541qG enumC34541qG;
        String str2;
        VPF vpf;
        Object obj = null;
        C177168oa A003 = C177168oa.A00(charSequence);
        EnumC616139x enumC616139x = null;
        if (A003 == null) {
            obj = AbstractC213619x.A0S(17123);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A04), 72341156380745773L)) {
                return null;
            }
        }
        C174358k2 c174358k2 = (C174358k2) C57822wX.A01(66383);
        ?? A0H = C2a9.A0H(interfaceC65031VlT, 2132035353);
        String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132035333);
        String A0H3 = C2a9.A0H(interfaceC65031VlT, 2132035340);
        boolean z3 = "missed_audio_call".equals(str);
        if (AbstractC213719y.A1X(bool, true)) {
            z2 = false;
        } else {
            if (obj == null) {
                obj = C57822wX.A01(17123);
            }
            C65054Vlt.A0r(obj);
            z2 = false;
            C65054Vlt.A17(this.A04, 0);
            if (((C37011vZ) obj).A01()) {
                z2 = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72341156370784255L);
            }
        }
        if (!z3 || !z2 || charSequence2 == null) {
            A0H = charSequence2;
        }
        if (A0H != 0) {
            String obj2 = A0H.toString();
            int Bqp = this.A0A.Bqp();
            A0H = AbstractC23093Bab.A07(obj2);
            A0H.setSpan(new ForegroundColorSpan(Bqp), 0, obj2.length(), 33);
        }
        boolean A10 = AnonymousClass002.A10(note);
        ?? c9qJ = new C9qJ();
        c9qJ.A00 = i;
        if (A003 != null) {
            c9qJ.A01 = A003;
        } else {
            c9qJ.A06(charSequence);
        }
        if (!A10) {
            i4 = 3;
            if (z) {
                c9qJ.A03 = C198259nt.A01(A0H, 2);
                enumC199029qK = EnumC199029qK.A03;
                c9qJ.A08 = enumC199029qK;
                if (z3) {
                    if (!z2) {
                        A0H2 = A0H3;
                    }
                    C4NS.A00();
                    C65054Vlt.A17(interfaceC57865Sfj, 0);
                    C56662uH c56662uH = AbstractC56652uG.A0C;
                    MigColorScheme migColorScheme = this.A0A;
                    C65054Vlt.A17(migColorScheme, 0);
                    c9qJ.A04 = C176578nc.A00(C198149ni.A01(c56662uH, migColorScheme, interfaceC57865Sfj), new C63059UtU(enumC90224eq, this, vyw, c126746Xm, enumC60770TsS, str, i2, i3), null, null);
                    c9qJ.A0D.add(C174308jx.A00(new C63053UtO(enumC90224eq, this, vyw, enumC60770TsS, str, i2, i3), null));
                    c9qJ.A03(migColorScheme);
                    BSJ A004 = c9qJ.A00();
                    C25611Wa BXp = interfaceC65031VlT.BXp();
                    A002 = c174358k2.A00(BXp, A004);
                    if (A002 != null) {
                    }
                } else if (z2) {
                    boolean equals = "missed_video_call".equals(str);
                    if (equals) {
                        enumC34541qG = EnumC34541qG.A0U;
                        str2 = "Video call";
                    } else {
                        enumC34541qG = EnumC34541qG.A28;
                        str2 = "Audio call";
                    }
                    A00 = C198589ol.A00(enumC34541qG, EnumC90404fE.A03, new C63080Utt(enumC90224eq, this, vyw, enumC60770TsS, str, i2, i3, 0, equals), this.A0A, str2);
                    c9qJ.A02(A00);
                    C4NS.A00();
                    C65054Vlt.A17(interfaceC57865Sfj, 0);
                    C56662uH c56662uH2 = AbstractC56652uG.A0C;
                    MigColorScheme migColorScheme2 = this.A0A;
                    C65054Vlt.A17(migColorScheme2, 0);
                    c9qJ.A04 = C176578nc.A00(C198149ni.A01(c56662uH2, migColorScheme2, interfaceC57865Sfj), new C63059UtU(enumC90224eq, this, vyw, c126746Xm, enumC60770TsS, str, i2, i3), null, null);
                    c9qJ.A0D.add(C174308jx.A00(new C63053UtO(enumC90224eq, this, vyw, enumC60770TsS, str, i2, i3), null));
                    c9qJ.A03(migColorScheme2);
                    BSJ A0042 = c9qJ.A00();
                    C25611Wa BXp2 = interfaceC65031VlT.BXp();
                    A002 = c174358k2.A00(BXp2, A0042);
                    if (A002 != null) {
                        return null;
                    }
                    Integer Dho = interfaceC57865Sfj.Dho();
                    if (Dho != null) {
                        int intValue = Dho.intValue();
                        if (intValue == 1 || intValue == i4) {
                            enumC616139x = EnumC616139x.UNREAD_STORIES;
                        } else if (intValue == 2) {
                            enumC616139x = EnumC616139x.READ_RECEIPT_STORY;
                        }
                    }
                    return AbstractC23097Baf.A0T(A002, AbstractC46272aC.A04(C23K.A0S(C23K.A0c(C1Yw.A02, false), "people_tab_contact_row"), new C64159VTj(enumC616139x, enumC90224eq, c54692qU, this, vyw, enumC60770TsS, d, str, i2, i3, z3)), C2L0.A00(BXp2));
                }
                A00 = C198649or.A00(new C63080Utt(enumC90224eq, this, vyw, enumC60770TsS, str, i2, i3, 1, z3), this.A0A, A0H2, A0H2);
                c9qJ.A02(A00);
                C4NS.A00();
                C65054Vlt.A17(interfaceC57865Sfj, 0);
                C56662uH c56662uH22 = AbstractC56652uG.A0C;
                MigColorScheme migColorScheme22 = this.A0A;
                C65054Vlt.A17(migColorScheme22, 0);
                c9qJ.A04 = C176578nc.A00(C198149ni.A01(c56662uH22, migColorScheme22, interfaceC57865Sfj), new C63059UtU(enumC90224eq, this, vyw, c126746Xm, enumC60770TsS, str, i2, i3), null, null);
                c9qJ.A0D.add(C174308jx.A00(new C63053UtO(enumC90224eq, this, vyw, enumC60770TsS, str, i2, i3), null));
                c9qJ.A03(migColorScheme22);
                BSJ A00422 = c9qJ.A00();
                C25611Wa BXp22 = interfaceC65031VlT.BXp();
                A002 = c174358k2.A00(BXp22, A00422);
                if (A002 != null) {
                }
            } else {
                c9qJ.A05(A0H);
            }
        } else {
            if (note == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MigColorScheme migColorScheme3 = this.A0A;
            if (vyw instanceof C126806Xu) {
                if (obj == null) {
                    obj = C57822wX.A01(17123);
                }
                C65054Vlt.A0r(obj);
                C65054Vlt.A13(this.A04);
                if (((C37011vZ) obj).A01() && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156378845216L)) {
                    i4 = 3;
                    vpf = new VPF(enumC90224eq, this, vyw, enumC60770TsS, note, str, i2, i3);
                    C65054Vlt.A17(migColorScheme3, 1);
                    C9oY c9oY = new C9oY();
                    c9oY.A01 = note;
                    c9oY.A00 = migColorScheme3;
                    c9oY.A02 = vpf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c9qJ.A03 = c9oY;
                }
            }
            i4 = 3;
            vpf = null;
            C65054Vlt.A17(migColorScheme3, 1);
            C9oY c9oY2 = new C9oY();
            c9oY2.A01 = note;
            c9oY2.A00 = migColorScheme3;
            c9oY2.A02 = vpf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c9qJ.A03 = c9oY2;
        }
        enumC199029qK = EnumC199029qK.A04;
        c9qJ.A08 = enumC199029qK;
        if (z3) {
        }
        A00 = C198649or.A00(new C63080Utt(enumC90224eq, this, vyw, enumC60770TsS, str, i2, i3, 1, z3), this.A0A, A0H2, A0H2);
        c9qJ.A02(A00);
        C4NS.A00();
        C65054Vlt.A17(interfaceC57865Sfj, 0);
        C56662uH c56662uH222 = AbstractC56652uG.A0C;
        MigColorScheme migColorScheme222 = this.A0A;
        C65054Vlt.A17(migColorScheme222, 0);
        c9qJ.A04 = C176578nc.A00(C198149ni.A01(c56662uH222, migColorScheme222, interfaceC57865Sfj), new C63059UtU(enumC90224eq, this, vyw, c126746Xm, enumC60770TsS, str, i2, i3), null, null);
        c9qJ.A0D.add(C174308jx.A00(new C63053UtO(enumC90224eq, this, vyw, enumC60770TsS, str, i2, i3), null));
        c9qJ.A03(migColorScheme222);
        BSJ A004222 = c9qJ.A00();
        C25611Wa BXp222 = interfaceC65031VlT.BXp();
        A002 = c174358k2.A00(BXp222, A004222);
        if (A002 != null) {
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Double d;
        String str;
        int i;
        int i2;
        int i3;
        CharSequence charSequence;
        CharSequence charSequence2;
        InterfaceC57865Sfj interfaceC57865Sfj;
        Boolean bool;
        EnumC60770TsS enumC60770TsS;
        Note note;
        C126746Xm c126746Xm;
        VYW vyw;
        C2KW c2kw2;
        C54692qU c54692qU;
        EnumC90224eq enumC90224eq;
        C65054Vlt.A17(c2kw, 0);
        C37126IvD c37126IvD = (C37126IvD) C57822wX.A01(115602);
        C65054Vlt.A17(this.A04, 0);
        boolean A0B = ((C37011vZ) AbstractC213519w.A0l(c37126IvD.A00)).A01() ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72341156370063354L) : false;
        VYW vyw2 = this.A08;
        if (vyw2 instanceof C168908aO) {
            EnumC60770TsS enumC60770TsS2 = this.A09;
            int i4 = this.A00;
            C168908aO c168908aO = (C168908aO) vyw2;
            CharSequence charSequence3 = c168908aO.A04;
            CharSequence charSequence4 = c168908aO.A03;
            String str2 = c168908aO.A06;
            InterfaceC57865Sfj interfaceC57865Sfj2 = c168908aO.A02;
            enumC90224eq = null;
            bool = false;
            c126746Xm = null;
            note = null;
            d = c168908aO.A05;
            str = str2;
            i = i4;
            i2 = this.A01;
            i3 = this.A02;
            charSequence = charSequence3;
            charSequence2 = charSequence4;
            interfaceC57865Sfj = interfaceC57865Sfj2;
            enumC60770TsS = enumC60770TsS2;
            vyw = vyw2;
            c2kw2 = c2kw;
            c54692qU = this.A06;
        } else {
            if (!(vyw2 instanceof C126806Xu)) {
                return null;
            }
            EnumC60770TsS enumC60770TsS3 = this.A09;
            int i5 = this.A00;
            C126806Xu c126806Xu = (C126806Xu) vyw2;
            CharSequence charSequence5 = c126806Xu.A07;
            CharSequence charSequence6 = c126806Xu.A06;
            String str3 = c126806Xu.A09;
            InterfaceC57865Sfj interfaceC57865Sfj3 = c126806Xu.A04;
            Double d2 = c126806Xu.A08;
            C126746Xm c126746Xm2 = c126806Xu.A01;
            int i6 = this.A01;
            int i7 = this.A02;
            C54692qU c54692qU2 = this.A06;
            EnumC90224eq enumC90224eq2 = c126806Xu.A00;
            d = d2;
            str = str3;
            i = i5;
            i2 = i6;
            i3 = i7;
            charSequence = charSequence5;
            charSequence2 = charSequence6;
            interfaceC57865Sfj = interfaceC57865Sfj3;
            bool = c126806Xu.A05;
            enumC60770TsS = enumC60770TsS3;
            note = c126806Xu.A02;
            c126746Xm = c126746Xm2;
            vyw = vyw2;
            c2kw2 = c2kw;
            c54692qU = c54692qU2;
            enumC90224eq = enumC90224eq2;
        }
        return A06(enumC90224eq, c54692qU, c2kw2, vyw, c126746Xm, enumC60770TsS, note, interfaceC57865Sfj, bool, charSequence, charSequence2, d, str, i, i2, i3, A0B);
    }
}
