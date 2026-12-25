package X;

import android.view.ViewOutlineProvider;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.CDj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24709CDj extends AbstractC24801Rh {
    public SavedMoment A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A13(c2kw);
        SavedMoment savedMoment = this.A00;
        MomentImage momentImage = (MomentImage) AbstractC65056Vlv.A0k(savedMoment.A08);
        android.net.Uri A04 = (momentImage == null || (str = momentImage.A05) == null) ? null : AbstractC003101y.A04(str);
        String str2 = savedMoment.A06;
        MigColorScheme migColorScheme = this.A01;
        Function0 function0 = this.A02;
        String A0c = C0PJ.A0c("moments_list_card_", savedMoment.A03);
        C1Yw A08 = AbstractC46112Zk.A08(AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), AbstractC23096Bae.A0m(4)), 0.75f);
        ViewOutlineProvider viewOutlineProvider = C25003COr.A07;
        C65054Vlt.A0w(migColorScheme);
        C65054Vlt.A17(function0, 4);
        C25003COr c25003COr = new C25003COr();
        c25003COr.A04 = str2;
        c25003COr.A00 = A04;
        c25003COr.A02 = migColorScheme;
        c25003COr.A05 = function0;
        c25003COr.A01 = A08;
        c25003COr.A03 = A0c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c25003COr;
    }
}
