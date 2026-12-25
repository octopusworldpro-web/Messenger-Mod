package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class COI extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public C26050Czz A03;
    public Function0 A04;

    private final C2LR A06(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, Function0 function0, int i) {
        C1Yw A0W = AbstractC23096Bae.A0W(c1Yw, function0, SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        Drawable A03 = MigColorScheme.A03(enumC34401pt, anonymousClass235, migColorScheme);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
        C1Yw A0M = AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0e(30.0f));
        C2LQ c2lq = C2LQ.A04;
        AbstractC23095Bad.A18(A03, scaleType, AbstractC46112Zk.A0R(A0M, c2lq), A11, true);
        C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT);
        A0a.A1b(c2lq);
        AbstractC23094Bac.A1Z(A0a, interfaceC65031VlT, i);
        A0a.A2b(migColorScheme);
        A0a.A2N();
        A0a.A2E();
        A0a.A0l(12.0f);
        A0a.A2S(1);
        AbstractC166128Os.A10(A0a, A11);
        return new C2LR(A0W, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        C23J c23j = C1Yw.A02;
        long A0X = C2LC.A0X();
        C1Yw A0i = AbstractC43162Ke.A0i(c23j, C5N9.A0Z(A0X), C5N9.A0Z(A0X));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A06(EnumC34401pt.A7I, A0G, c2kw, c23j, this.A04, this.A00));
        C26050Czz c26050Czz = this.A03;
        if (c26050Czz != null) {
            EnumC34401pt enumC34401pt = EnumC34401pt.A4A;
            int i = c26050Czz.A00;
            A11.add(A06(enumC34401pt, A0G, c2kw, AbstractC23096Bae.A0K(c23j, C2LC.A0b()), c26050Czz.A01, i));
        }
        return new C43342Ky(A0i, null, null, null, null, null, null, null, A11, false);
    }
}
