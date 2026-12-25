package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.CHe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24808CHe extends AbstractC24801Rh {
    public DBV A00;
    public MigColorScheme A01;
    public String A02;
    public InterfaceC27615Dvv A03;
    public InterfaceC27615Dvv A04;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        Integer num;
        List list;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        Layout.Alignment alignment = null;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        Object[] objArr10 = 0;
        Object[] objArr11 = 0;
        Object[] objArr12 = 0;
        Object[] objArr13 = 0;
        Object[] objArr14 = 0;
        C23862Bq3 A00 = C23862Bq3.A00();
        c2kw.A0B(-951008510, 0);
        try {
            Integer num2 = (Integer) AbstractC89664di.A01(c2kw, this.A04);
            c2kw.A08();
            c2kw.A0B(-951008509, 0);
            boolean A1T = AnonymousClass001.A1T(AbstractC89664di.A01(c2kw, this.A03));
            c2kw.A08();
            c2kw.A0B(-951008508, 0);
            MigColorScheme migColorScheme = this.A01;
            DBV dbv = this.A00;
            boolean z = true;
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C50730PLa(4, A00, c2kw, this), new Object[]{migColorScheme, dbv, A00});
            c2kw.A08();
            c2kw.A0B(-951008507, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C50730PLa(3, A0G, c2kw, this), new Object[]{C2a9.A0H(c2kw, 2132020725), migColorScheme, dbv, A0G});
            C23J c23j = C1Yw.A02;
            C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, valueOf, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            C45338Mqj A14 = AbstractC23093Bab.A14(this, 32);
            String A0H = num2 == null ? C2a9.A0H(c2kw, 2132034523) : C2a9.A0J(c2kw, num2, 2132034524);
            MigColorScheme migColorScheme2 = this.A01;
            String A0H2 = C2a9.A0H(c2kw, 2132034526);
            CZy cZy = new CZy(Cw4.A0W, 1.4395604f, false);
            String str = this.A02;
            int length = str.length();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Z2 A0c = AbstractC23098Bag.A0c();
            if (length == 0) {
                C1Yw A0O = AbstractC43162Ke.A0O(c23j, A0c);
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new TWN(null, EnumC43222Km.A02, this.A01, null));
                num = null;
                list = null;
                c2lr = new C2LR(A0O, null, null, null, null, c2lq, c2lp, null, null, A113, false);
            } else {
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0C(AbstractC23095Bad.A0Q(AbstractC43162Ke.A0O(c23j, A0c), 120.0f), C2LC.A0e(72.0f)), null, null, valueOf, null);
                ArrayList A114 = AnonymousClass001.A11();
                GradientDrawable A04 = AbstractC23095Bad.A04(1);
                MigColorScheme migColorScheme3 = this.A01;
                A04.setColor(migColorScheme3.DLm());
                C1Yw A072 = C2LX.A07(C23K.A02(A04, AbstractC43162Ke.A0I(AbstractC46112Zk.A08(AbstractC43162Ke.A00(c23j), 1.0f), AbstractC23096Bae.A0i())), str);
                ArrayList A115 = AnonymousClass001.A11();
                C23I c23i = C23I.A06;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                C2a0 c2a0 = C2a0.A02;
                A115.add(new C50822j3(alignment, (TextUtils.TruncateAt) (objArr14 == true ? 1 : 0), (C3E7) (objArr13 == true ? 1 : 0), C2LX.A0B(c23j, true), c2a0, (EnumC50812j2) (objArr12 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (objArr11 == true ? 1 : 0), c23i, migColorScheme3, (InterfaceC90704fn) (objArr10 == true ? 1 : 0), (InterfaceC90694fm) (objArr9 == true ? 1 : 0), (CharSequence) str, (CharSequence) (objArr8 == true ? 1 : 0), (CharSequence) (objArr7 == true ? 1 : 0), 0.0f, i, (int) (objArr6 == true ? 1 : 0), (int) (objArr5 == true ? 1 : 0), -272, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, (boolean) (objArr4 == true ? 1 : 0), (boolean) (objArr3 == true ? 1 : 0), (boolean) (objArr2 == true ? 1 : 0), z, (boolean) (objArr == true ? 1 : 0)));
                A114.add(new C43342Ky(A072, null, null, null, c2lq, c2lp, null, null, A115, false));
                num = null;
                list = null;
                c2lr = new C2LR(A0Q3, null, null, null, null, c2lq, c2lp, null, null, A114, false);
            }
            C26584DbD c26584DbD = new C26584DbD(c2lr, new DS6(ViewOnClickListenerC26393DUs.A02(A14, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), A0H, C2a9.A0H(c2kw, 2132034522), A1T, true), null, cZy, A0H2, charSequence, null, null, num, list, false, true);
            C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            Integer num3 = C0PC.A00;
            A112.add(new COU(A0Q4, null, c26584DbD, migColorScheme2, num3, false));
            MigColorScheme migColorScheme4 = this.A01;
            A112.add(new C25032CPu(AbstractC46112Zk.A07(AbstractC43162Ke.A02(c23j)), migColorScheme4, EnumC34381pr.A02, C26596DbP.A00(this, 77), null, null, num3, A17, migColorScheme4.D1r(), migColorScheme4.D1r(), C23991BsO.A0J, false, false, false, true));
            A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
