package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QSB extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("ImageShareAttachmentComponent");
    public static final C51192jn A03 = AbstractC23093Bab.A0G(AbstractC51771PlN.A0F());
    public FbUserSession A00;
    public InterfaceC23055BZt A01;

    public static final U0A A06(InterfaceC23055BZt interfaceC23055BZt) {
        int i;
        int i2;
        C136306si c136306si;
        C136296sh A0a;
        String cachedNullableString;
        String cachedNullableString2;
        android.net.Uri uri = null;
        if (interfaceC23055BZt != null) {
            c136306si = interfaceC23055BZt.CSi();
            if (c136306si != null && (A0a = c136306si.A0b()) != null && (cachedNullableString2 = A0a.getCachedNullableString(116076)) != null) {
                uri = AbstractC003101y.A04(cachedNullableString2);
                i = A0a.getIntValue(113126854);
                i2 = A0a.getIntValue(-1221029593);
                U0A u0a = new U0A();
                u0a.A02 = uri;
                u0a.A01 = i;
                u0a.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u0a;
            }
        } else {
            c136306si = null;
        }
        if (interfaceC23055BZt instanceof InterfaceC23065Ba3) {
            C136306si CSj = ((InterfaceC23065Ba3) interfaceC23055BZt).CSj();
            if (c136306si != null && CSj != null && (A0a = CSj.A0a()) != null && (cachedNullableString = A0a.getCachedNullableString(116076)) != null) {
                uri = AbstractC003101y.A04(cachedNullableString);
                i = A0a.getIntValue(113126854);
                i2 = A0a.getIntValue(-1221029593);
                U0A u0a2 = new U0A();
                u0a2.A02 = uri;
                u0a2.A01 = i;
                u0a2.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u0a2;
            }
        }
        i = -1;
        i2 = -1;
        U0A u0a22 = new U0A();
        u0a22.A02 = uri;
        u0a22.A01 = i;
        u0a22.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u0a22;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00fb  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0Y;
        String A0X;
        float f;
        float f2;
        C8UG c8ug;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC23055BZt interfaceC23055BZt = this.A01;
        U0A A06 = A06(interfaceC23055BZt);
        c2kw.A0B(-903842419, 0);
        try {
            C58155SkV c58155SkV = new C58155SkV(A06, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c58155SkV, objArr);
            c2kw.A0B(-903842418, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C58155SkV(A06, 125), objArr);
            c2kw.A0B(-903842417, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C58155SkV(A06, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), objArr);
            c2kw.A0B(-903842416, 0);
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C92405fbd(331), objArr);
            c2kw.A0B(-903842415, 0);
            C46212Zw A0K5 = AbstractC23093Bab.A0K(c2kw, new C92405fbd(330), objArr);
            Object value = A0K.getValue();
            int A00 = AbstractC23097Baf.A00(A0K2);
            int A002 = AbstractC23097Baf.A00(A0K3);
            U0A A062 = A06(interfaceC23055BZt);
            if (!C65054Vlt.areEqual(A062.A02, value) || A062.A01 != A00 || A062.A00 != A002) {
                A0K.A05(new VVE(A062, 95));
                A0K2.A05(new VVE(A062, 96));
                A0K3.A05(new VVE(A062, 97));
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0T = C23K.A0T(c23j, new C57285SPg(this, c2kw, 5));
            ArrayList A11 = AnonymousClass001.A11();
            int A003 = AbstractC23097Baf.A00(A0K2);
            int A004 = AbstractC23097Baf.A00(A0K3);
            int A005 = AbstractC23097Baf.A00(A0K4);
            int A006 = AbstractC23097Baf.A00(A0K5);
            android.net.Uri uri = (android.net.Uri) A0K.getValue();
            if (uri != null) {
                C8UI A09 = C8UG.A09(c2kw.A0E);
                A09.A28(uri);
                A09.A2C(A02);
                A09.A2A(A03);
                A09.A29(new Q9G(1, A0K5, A0K4, this));
                if (A005 <= 0 || A006 <= 0) {
                    if (A003 > 0 && A004 > 0) {
                        f = A003;
                        f2 = A004;
                    }
                    A09.A0E();
                    c8ug = A09.A00;
                    if (c8ug != null) {
                        A11.add(c8ug);
                    }
                } else {
                    f = A005;
                    f2 = A006;
                }
                float f3 = f / f2;
                A09.A27(f3);
                A09.A0S(f3);
                A09.A0E();
                c8ug = A09.A00;
                if (c8ug != null) {
                }
            }
            FbUserSession fbUserSession = this.A00;
            ImmutableList B2V = interfaceC23055BZt.B2V();
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(B2V);
            while (A0I.hasNext()) {
                C3I9 c3i9 = (C3I9) A0I.next();
                if (c3i9 != null && (A0Y = c3i9.A0Y()) != null && A0Y.length() != 0 && (A0X = c3i9.A0X()) != null && A0X.length() != 0) {
                    builder.add((Object) c3i9);
                }
            }
            ImmutableList A007 = AbstractC61853Ay.A00(builder);
            if (!A007.isEmpty()) {
                C2LP c2lp = C2LP.A03;
                C1Yw A0G = C23K.A0G(c23j, -1);
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A007);
                while (A0I2.hasNext()) {
                    QKL qkl = (QKL) A0I2.next();
                    C65054Vlt.A16(qkl);
                    C65054Vlt.A17(fbUserSession, 0);
                    QPM qpm = new QPM();
                    qpm.A00 = fbUserSession;
                    qpm.A01 = qkl;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(qpm);
                }
                A11.add(new C2LR(A0G, null, null, null, null, null, c2lp, null, null, A112, false));
            }
            return AbstractC23095Bad.A0X(A0T, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
