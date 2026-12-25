package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CHm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24816CHm extends AbstractC24801Rh {
    public D0M A00;
    public C62886Uqc A01;
    public MigColorScheme A02;
    public Function0 A03;
    public InterfaceC87864aF A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A01;
        Cloneable c50822j3;
        C65054Vlt.A17(c2kw, 0);
        D0M d0m = this.A00;
        Context context = c2kw.A0E.A0B;
        boolean z = false;
        C65054Vlt.A17(context, 0);
        if (AbstractC213719y.A1W(context, d0m.A01) && !AbstractC213719y.A1W(context, d0m.A02) && AbstractC213719y.A1a(d0m.A00)) {
            z = true;
        }
        c2kw.A0B(-516791023, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-516791022, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 144);
            c2kw.A0B(-516791021, 0);
            C62886Uqc c62886Uqc = this.A01;
            Object A00 = C2KY.A00(c2kw, new C57886Sg6(this, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), new Object[]{c62886Uqc});
            c2kw.A08();
            c2kw.A0B(-516791020, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58155SkV(A0F, 73));
            c2kw.A0B(-516791019, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C58155SkV(A0F, 74));
            c2kw.A0B(-516791018, 0);
            AbstractC46222Zx.A00(c2kw, new C58118Sjs(A00, this, 26), new Object[]{c62886Uqc, A00});
            c2kw.A08();
            c2kw.A0B(-516791017, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVO(16, A0z, this, A0z2, A0J));
            boolean A1S = AbstractC166128Os.A1S(A0F);
            C23J c23j = C1Yw.A02;
            if (A1S) {
                A01 = C23K.A0T(AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(C23K.A0N(AbstractC43162Ke.A02(c23j), C5N9.A0Z(C2LC.A0F()))), c2kw, 2132018047), new C57947Sh5(A00, this, 6), 0.0f, 0.0f), new C57947Sh5(A00, this, 7), 0.0f, 0.0f), A1A);
            } else {
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                Object[] A1W = AnonymousClass001.A1W(4);
                A01 = A02.A01(new C61673Ad(EnumC167228Ub.A04, AbstractC167238Uc.A00(C26661DcX.A00, A1W, A10)));
            }
            MigColorScheme migColorScheme = this.A02;
            int GAC = migColorScheme.GAC(EnumC43222Km.A0K);
            C23I c23i = C23I.A0A;
            String A0H = C2a9.A0H(c2kw, 2132018048);
            c2kw.A0B(-516791016, 0);
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C64092VQu(c2kw, GAC, 23), new Object[]{Integer.valueOf(GAC)});
            C65054Vlt.A16(A05);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Z2 A0Z = C5N9.A0Z(C2LC.A0c());
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23097Baf.A13(A05, C2LX.A03(AbstractC166108Oq.A0M(c23j, C2LC.A0X())), A11, true);
            if (z) {
                float A03 = AbstractC23096Bae.A03(c23i);
                c50822j3 = new C166308Pp(AbstractC23095Bad.A03(c23i), C2LX.A03(c23j), migColorScheme, A0H, Integer.valueOf(migColorScheme.GAC(EnumC43312Kv.A0D)), A03, OYf.A03(c2kw, C2LC.A0e(57.0f)), OYf.A03(c2kw, C2LC.A0Y()), 1, true);
            } else {
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
            }
            A11.add(c50822j3);
            return new C2LR(A01, A0Z, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
