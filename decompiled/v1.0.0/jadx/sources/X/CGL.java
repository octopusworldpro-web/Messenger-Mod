package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CGL extends AbstractC24801Rh {
    public FbUserSession A00;
    public C175808mN A01;
    public MigColorScheme A02;
    public QuickPromotionDefinition.Creative A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        C24263Bxl c24263Bxl = new C24263Bxl(this, 6);
        C02390Ce A0B = AbstractC23096Bae.A0B(c2kw.A0E);
        QuickPromotionDefinition.Creative creative = this.A03;
        A0B.A02(creative.content);
        AbstractC23097Baf.A1B(A0B, c24263Bxl);
        QuickPromotionDefinition.Action action = creative._primaryAction;
        if (action == null || (str = action._title) == null) {
            str = "";
        }
        A0B.A02(str);
        A0B.A00();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        SpannableString A0C = AbstractC166108Oq.A0C(A0B);
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0X(c23j, AbstractC23098Bag.A0a()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0C, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
