package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.TXx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59906TXx extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public User A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    private final C50822j3 A06(EnumC43312Kv enumC43312Kv, C23I c23i, CharSequence charSequence, int i) {
        MigColorScheme migColorScheme = this.A01;
        return new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23098Bag.A0O(AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23097Baf.A0k(i)), C2ZY.A03), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x017b, code lost:
    
        if (r0 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0039, code lost:
    
        if (r40.A06 != false) goto L10;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1790827714, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 72);
            c2kw.A0B(1790827715, 0);
            InterfaceC99844xJ interfaceC99844xJ = (InterfaceC99844xJ) C2KY.A00(c2kw, new VN1(this, 101), new Object[]{this.A00});
            c2kw.A08();
            boolean z = this.A05;
            boolean z2 = z;
            c2kw.A0B(1790827716, 0);
            User user = this.A02;
            AbstractC46222Zx.A00(c2kw, new C58202SlH(12, A0F, this, c2kw, z2), new Object[]{user.A18, Boolean.valueOf(z2)});
            C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
            C55372rp A00 = AbstractC55362ro.A00(A0O, 0);
            ((C2L4) A00).A03 = C2LQ.A04;
            C2LD c2ld = C2LD.A02;
            C2ZY c2zy = C2ZY.A09;
            AbstractC23095Bad.A1O(A00, c2zy, c2ld);
            boolean z3 = this.A06;
            if (z3) {
                A00.A0s(AbstractC166108Oq.A02(C2ZY.A03));
                A00.A0r(KD9.A01());
                User user2 = this.A02;
                UserKey userKey = user2.A0p;
                C65054Vlt.A0r(userKey);
                MigColorScheme migColorScheme = this.A01;
                FbUserSession fbUserSession = this.A00;
                C56662uH c56662uH = AbstractC89754dr.A05;
                EnumC55262ra enumC55262ra = this.A04 ? EnumC55262ra.A03 : EnumC55262ra.A09;
                if (user2.A05() != null) {
                    interfaceC99844xJ = null;
                }
                A00.A2B(new C64073Kz(fbUserSession, null, AbstractC43162Ke.A0M(C1Yw.A02, AbstractC23098Bag.A0c()), null, c56662uH, null, enumC55262ra, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, userKey, null, interfaceC99844xJ, null, null, null, null, 0, false, true, false));
            }
            String str2 = this.A03;
            if (str2 == null) {
                str2 = user.A04();
            }
            C65054Vlt.A16(str2);
            MigColorScheme migColorScheme2 = this.A01;
            C50932jE A0Z = AbstractC23093Bab.A0Z(A0O, str2, 0);
            A0Z.A2L();
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A0Z.A2Z(enumC43312Kv);
            A0Z.A2b(migColorScheme2);
            A0Z.A2S(2);
            A0Z.A2A();
            AbstractC23095Bad.A1J(A0Z, c2zy);
            A0Z.A2g(true);
            A0Z.A0E();
            A00.A2B(A0Z.A01);
            InterfaceC23438Bi5 interfaceC23438Bi5 = (InterfaceC23438Bi5) A0F.getValue();
            if (interfaceC23438Bi5 != null) {
                if (z3) {
                    CharSequence CPl = interfaceC23438Bi5.CPl();
                    if (interfaceC23438Bi5 instanceof JNZ) {
                        C36720Io4 c36720Io4 = ((JNZ) interfaceC23438Bi5).A00;
                        str = c36720Io4 != null ? c36720Io4.A02 : null;
                    } else {
                        str = null;
                    }
                    boolean equals = C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER).equals(str);
                    int i = 0;
                    if (CPl != null) {
                        if (equals) {
                            A00.A2B(A06(enumC43312Kv, C23I.A03, CPl, 0));
                            CPl = null;
                        }
                        for (Object obj : AbstractC65056Vlv.A1D(AbstractC65056Vlv.A0z(interfaceC23438Bi5.BtK(), AbstractC92367fax.A1w(CPl)), 2)) {
                            int i2 = i + 1;
                            if (i < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            A00.A2B(A06(EnumC43312Kv.A0D, C23I.A02, (CharSequence) obj, i == 0 ? KD9.A01() : 2));
                            i = i2;
                        }
                    }
                } else if (z) {
                    CharSequence CPl2 = interfaceC23438Bi5.CPl();
                    if (CPl2 != null) {
                        C50932jE A0Z2 = AbstractC23093Bab.A0Z(A0O, CPl2, 0);
                        A0Z2.A2M();
                        A0Z2.A2Z(enumC43312Kv);
                        A0Z2.A2b(migColorScheme2);
                        A0Z2.A2A();
                        A0Z2.A2g(false);
                        A00.A2B(AbstractC23095Bad.A0b(A0Z2));
                    }
                    if (!interfaceC23438Bi5.BtK().isEmpty()) {
                        for (int i3 = 0; i3 < interfaceC23438Bi5.BtK().size() && i3 < 2; i3++) {
                            C50932jE A0Z3 = AbstractC23093Bab.A0Z(A0O, (CharSequence) AbstractC213619x.A0V(interfaceC23438Bi5.BtK(), i3), 0);
                            A0Z3.A2M();
                            A0Z3.A2D();
                            A0Z3.A2S(4);
                            A0Z3.A2b(migColorScheme2);
                            A0Z3.A2A();
                            A0Z3.A2g(true);
                            A00.A2B(AbstractC23095Bad.A0b(A0Z3));
                        }
                    }
                }
            }
            return A00.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
