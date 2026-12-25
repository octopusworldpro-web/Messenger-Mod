package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NUC extends AbstractC24801Rh {
    public final Function0 A00;
    public final Function0 A01;
    public final InterfaceC31905GkY A02;
    public final C1Yw A03;
    public final CharSequence A04;

    public NUC(InterfaceC31905GkY interfaceC31905GkY, C1Yw c1Yw, CharSequence charSequence, Function0 function0, Function0 function02) {
        C65054Vlt.A14(c1Yw);
        this.A02 = interfaceC31905GkY;
        this.A03 = c1Yw;
        this.A00 = function0;
        this.A01 = function02;
        this.A04 = charSequence;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3M, null);
        c2kw.A0B(-347589334, 0);
        try {
            Drawable A00 = OXO.A00(c2kw, new C45218Moc(A06, 63), new Object[]{Integer.valueOf(A06)});
            boolean z = this.A00 != null;
            NW2 nw2 = new NW2(null, A00, ImageView.ScaleType.CENTER_CROP, null, C130036gf.A05, this.A02, null, this.A03, EnumC47522NoP.A05, null, null, "MetaAiRoundImageComponent", null, 0, true, false, true, false, false);
            if (z) {
                return AbstractC45133MnC.A0a(nw2, AbstractC23097Baf.A0Q(C1Yw.A02, this.A04), AbstractC45135MnE.A0b(), C45191MoA.A02(this, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), C45191MoA.A02(this, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER));
            }
            return nw2;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
