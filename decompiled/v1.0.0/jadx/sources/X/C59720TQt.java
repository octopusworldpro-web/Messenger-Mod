package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TQt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59720TQt extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC84674Jk A01;
    public AnonymousClass235 A02;
    public MigColorScheme A03;
    public Integer A04;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00a4, code lost:
    
        if (r0 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00fa, code lost:
    
        if (r0 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x004c, code lost:
    
        if (r0 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x004e, code lost:
    
        r4.add(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        ArrayList A11;
        C1Z2 c1z2;
        C50922jD c50922jD;
        C65054Vlt.A17(c2kw, 0);
        Integer num = this.A04;
        Integer num2 = C0PC.A00;
        Float valueOf = Float.valueOf(16.0f);
        if (num == num2) {
            c23j = C1Yw.A02;
            A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A03;
            EnumC43222Km enumC43222Km = EnumC43222Km.A04;
            c1z2 = null;
            AbstractC23095Bad.A1Q(AbstractC43162Ke.A0N(c23j, AbstractC23097Baf.A0j(this.A01.GdQ(C0PC.A0C))), enumC43222Km, migColorScheme, valueOf, A11);
            C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
            AbstractC23094Bac.A1Z(A08, c2kw, 2132031320);
            A08.A2b(migColorScheme);
            A08.A2Z(enumC43222Km);
            A08.A2I();
            A08.A0E();
            c50922jD = A08.A01;
        } else if (num == C0PC.A0N || num == C0PC.A0Y) {
            c23j = C1Yw.A02;
            A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C43372Lb A082 = C43362La.A08(c25611Wa);
            A082.A29(this.A02.A08(EnumC34401pt.A6g, AnonymousClass234.A03));
            MigColorScheme migColorScheme2 = this.A03;
            A082.A27(migColorScheme2.B7H());
            c1z2 = null;
            C2L3.A00(A082, AbstractC43162Ke.A0N(c23j, AbstractC23097Baf.A0j(this.A01.GdQ(C0PC.A0C))));
            AbstractC23097Baf.A1C(A082, A11);
            C50932jE A083 = C50922jD.A08(c25611Wa, 0);
            AbstractC23094Bac.A1Z(A083, c2kw, 2132031294);
            A083.A2b(migColorScheme2);
            A083.A2Z(EnumC43222Km.A04);
            A083.A2I();
            A083.A0E();
            c50922jD = A083.A01;
        } else {
            c23j = C1Yw.A02;
            A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme3 = this.A03;
            EnumC43222Km enumC43222Km2 = EnumC43222Km.A04;
            c1z2 = null;
            AbstractC23095Bad.A1Q(AbstractC43162Ke.A0N(c23j, AbstractC23097Baf.A0j(this.A01.GdQ(C0PC.A0C))), enumC43222Km2, migColorScheme3, valueOf, A11);
            C50932jE A084 = C50922jD.A08(c2kw.A0E, 0);
            AbstractC23094Bac.A1Z(A084, c2kw, 2132031295);
            A084.A2b(migColorScheme3);
            A084.A2Z(enumC43222Km2);
            A084.A2I();
            A084.A0E();
            c50922jD = A084.A01;
        }
        return new C2LR(c23j, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, false);
    }
}
