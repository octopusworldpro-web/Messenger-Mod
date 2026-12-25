package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.GUy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31132GUy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31132GUy(Object obj, Object obj2, Object obj3, String str, String str2, String str3, int i, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = obj;
        this.A00 = obj3;
        this.A01 = obj2;
        this.A04 = str;
        this.A05 = str2;
        this.A06 = z;
        this.A03 = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                C7HC c7hc = (C7HC) this.A02;
                C21391Aa c21391Aa = C7HC.A0H;
                InterfaceC64555Vdf edit = c7hc.A08.edit();
                C7HC.A04(edit, this.A04, this.A05, this.A03, (List) this.A01, (java.util.Map) this.A00, this.A06);
                edit.commit();
                break;
            case 1:
                C68844Xcw c68844Xcw = C68844Xcw.A00;
                FbUserSession fbUserSession = ((NWA) this.A02).A02;
                String str3 = this.A03;
                String str4 = this.A05;
                boolean z = this.A06;
                String str5 = ((C49414Ojj) this.A00).A02() ? "tasks_box" : "shopping_list_box";
                String str6 = this.A04;
                HomebaseHousehold homebaseHousehold = (HomebaseHousehold) this.A01;
                String str7 = null;
                if (homebaseHousehold != null) {
                    str = homebaseHousehold.A01;
                    str2 = homebaseHousehold.A03;
                    str7 = homebaseHousehold.A04;
                } else {
                    str = null;
                    str2 = null;
                }
                c68844Xcw.A03(fbUserSession, AbstractC48938OaF.A05(str3, str4, str5, str6, str, str2, str7, z));
                break;
            case 2:
                HatchCredentialsRepository hatchCredentialsRepository = (HatchCredentialsRepository) this.A02;
                String str8 = this.A04;
                String str9 = this.A03;
                String str10 = this.A05;
                boolean z2 = this.A06;
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                EMK emk = (EMK) this.A00;
                C65054Vlt.A17(hatchCredentialsRepository, 0);
                C65054Vlt.A0y(c27654Dwb);
                E1D e1d = new E1D();
                e1d.A01 = hatchCredentialsRepository;
                e1d.A09 = z2;
                e1d.A00 = emk;
                e1d.A02 = new FVR(c27654Dwb);
                e1d.A06 = str8;
                e1d.A03 = str9;
                e1d.A05 = str10;
                if (str8 == null) {
                    str8 = "";
                }
                C62403Db A17 = AbstractC23093Bab.A17(new FTQ(null, str8, "", "", "", true, false, false));
                e1d.A07 = A17;
                e1d.A08 = AbstractC27617Dvx.A0v(A17);
                e1d.A04 = AbstractC213619x.A0W();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e1d;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
