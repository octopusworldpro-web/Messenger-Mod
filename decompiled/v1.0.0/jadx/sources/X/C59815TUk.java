package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TUk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59815TUk extends AbstractC24801Rh {
    public FbUserSession A00;
    public VZK A01;
    public C71O A02;
    public EnumC60780Tsc A03;
    public MigColorScheme A04;
    public String A05;
    public List A06;
    public java.util.Map A07;
    public Function0 A08;
    public Function0 A09;
    public Function1 A0A;
    public Function1 A0B;
    public InterfaceC102348j4H A0C;
    public InterfaceC102348j4H A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x009a, code lost:
    
        if (r4.A0D == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0033, code lost:
    
        if (r63.A0C == null) goto L10;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-72685511, 0);
        try {
            List list = this.A06;
            List A17 = AbstractC23096Bae.A17(c2kw, new C58064Sj0(this, 16), new Object[]{list});
            boolean z = this.A0F || list.size() > A17.size();
            c2kw.A0B(-72685510, 0);
            Function1 A00 = VVE.A00(c2kw, this, 24);
            if (A17.isEmpty() && !z) {
                return null;
            }
            C23J c23j = C1Yw.A02;
            C1Z2 A0e = AbstractC57877Sfw.A0e();
            long A0X = C2LC.A0X();
            C1Yw A0Q = AbstractC45134MnD.A0Q(c23j, A0e, A0X);
            InterfaceC102348j4H interfaceC102348j4H = this.A0C;
            if (interfaceC102348j4H != null) {
                A0Q = C23K.A0T(A0Q, A00);
            }
            C1Z2 A0Z = C5N9.A0Z(A0X);
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : A17) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                UWV uwv = (UWV) obj;
                boolean z2 = (!this.A0E || uwv.A08 == null || uwv.A07 == null) ? false : true;
                MigColorScheme migColorScheme = this.A04;
                FbUserSession fbUserSession = this.A00;
                VZK vzk = this.A01;
                Function0 function0 = this.A08;
                C56662uH c56662uH = AbstractC56652uG.A04;
                Function1 function1 = this.A0A;
                Function1 function12 = this.A0B;
                InterfaceC64574Vdy A002 = InterfaceC64574Vdy.A00(uwv, this.A07);
                boolean z3 = this.A0G;
                InterfaceC102348j4H interfaceC102348j4H2 = this.A0D;
                InterfaceC102348j4H interfaceC102348j4H3 = null;
                if (z2) {
                    interfaceC102348j4H3 = interfaceC102348j4H2;
                }
                A11.add(AbstractC62049UaL.A01(fbUserSession, new TZL(fbUserSession, vzk, c23j, uwv, null, A002, c56662uH, migColorScheme, Float.valueOf(70.0f), function0, this.A09, function1, function12, interfaceC102348j4H, null, null, interfaceC102348j4H3, z3, true), c2kw.A0E, this.A02, this.A03, C0PC.A00, uwv.A08, this.A05, i));
                i = i2;
            }
            if (z) {
                String A0H = C2a9.A0H(c2kw, 2132021004);
                C23I c23i = C23I.A03;
                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0K(c23j, C2LC.A0P()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, this.A04, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            return new C43342Ky(A0Q, A0Z, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
