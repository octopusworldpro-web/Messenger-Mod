package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CQY extends AbstractC24801Rh {
    public final C1HM A00;
    public final C1Yw A01;
    public final MigColorScheme A02;
    public final CharSequence A03;
    public final String A04;
    public final String A05;
    public final Function0 A06;
    public final Function0 A07;
    public final boolean A08;

    public CQY(C1HM c1hm, C1Yw c1Yw, MigColorScheme migColorScheme, CharSequence charSequence, String str, String str2, Function0 function0, Function0 function02, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(migColorScheme);
        this.A04 = str;
        this.A05 = str2;
        this.A02 = migColorScheme;
        this.A07 = function0;
        this.A06 = function02;
        this.A03 = charSequence;
        this.A08 = z;
        this.A00 = c1hm;
        this.A01 = c1Yw;
    }

    private final C50822j3 A06(String str) {
        C23I c23i = C23I.A09;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23098Bag.A0a()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            c43342Ky = new C43342Ky(AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23098Bag.A0a()), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false);
            z = true;
        } else {
            c43342Ky = null;
            z = false;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A00 = AbstractC43162Ke.A0X(c23j, AbstractC23098Bag.A0a()).A00(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        String str = this.A04;
        String str2 = this.A05;
        CharSequence charSequence = this.A03;
        boolean z2 = this.A08;
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A14(str);
        C40832Kih c40832Kih = new C40832Kih();
        c40832Kih.A00 = migColorScheme;
        c40832Kih.A02 = str;
        c40832Kih.A03 = str2;
        c40832Kih.A01 = charSequence;
        c40832Kih.A04 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40832Kih);
        if (c43342Ky != null) {
            A11.add(c43342Ky);
        }
        A11.add(A06(C2a9.A0H(c2kw, 2132024220)));
        EnumC34401pt enumC34401pt = EnumC34401pt.A6Z;
        String A0H = C2a9.A0H(c2kw, 2132024215);
        String A0H2 = C2a9.A0H(c2kw, 2132024214);
        Function0 function0 = this.A07;
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0N = AbstractC23098Bag.A0N(c23j, c2zy);
        C65054Vlt.A0w(function0);
        C24851CIv c24851CIv = new C24851CIv();
        c24851CIv.A00 = enumC34401pt;
        c24851CIv.A04 = A0H;
        c24851CIv.A02 = migColorScheme;
        c24851CIv.A05 = function0;
        c24851CIv.A03 = A0H2;
        c24851CIv.A01 = A0N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24851CIv);
        if (!z) {
            A11.add(A06(C2a9.A0H(c2kw, 2132024219)));
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A2s;
            String A0H3 = C2a9.A0H(c2kw, 2132024217);
            String A0H4 = C2a9.A0H(c2kw, 2132024216);
            Function0 function02 = this.A06;
            C1Yw A0N2 = AbstractC23098Bag.A0N(c23j, c2zy);
            C65054Vlt.A0w(function02);
            C24851CIv c24851CIv2 = new C24851CIv();
            c24851CIv2.A00 = enumC34401pt2;
            c24851CIv2.A04 = A0H3;
            c24851CIv2.A02 = migColorScheme;
            c24851CIv2.A05 = function02;
            c24851CIv2.A03 = A0H4;
            c24851CIv2.A01 = A0N2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24851CIv2);
        }
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
