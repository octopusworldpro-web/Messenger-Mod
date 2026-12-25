package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80207bzi extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80207bzi(String str, String str2, Throwable th) {
        super(1);
        this.$t = 0;
        this.A04 = str;
        this.A01 = "ComposerSessionIdUtil";
        this.A03 = "invalid_input_session_id";
        this.A02 = str2;
        this.A00 = th;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        FbUserSession fbUserSession;
        String str5;
        switch (this.$t) {
            case 0:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                abstractC07230bp.A0F(C5N8.A00(330), this.A04);
                abstractC07230bp.A0F(AnonymousClass000.A00(899), this.A01);
                abstractC07230bp.A0F("event", this.A03);
                abstractC07230bp.A0F("debug_info", this.A02);
                Throwable th = (Throwable) this.A00;
                abstractC07230bp.A0F(C5N8.A00(51), th != null ? C04F.A00(th) : null);
                return abstractC07230bp;
            case 1:
                ZA6 za6 = (ZA6) this.A00;
                str = this.A04;
                str2 = this.A01;
                str3 = this.A02;
                str4 = this.A03;
                za6.A05.invoke();
                if (str != null) {
                    fbUserSession = za6.A01;
                    C65054Vlt.A13(fbUserSession);
                    str5 = "CLICK";
                    break;
                }
                return Unit.INSTANCE;
            case 2:
                ZA6 za62 = (ZA6) this.A00;
                str = this.A04;
                str2 = this.A01;
                str3 = this.A02;
                str4 = this.A03;
                za62.A06.invoke();
                if (str != null) {
                    fbUserSession = za62.A01;
                    C65054Vlt.A13(fbUserSession);
                    str5 = "IMPRESSION";
                    break;
                }
                return Unit.INSTANCE;
            default:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A17(interfaceC101502ipX, 0);
                AbstractC98280hd8.A05(interfaceC101502ipX, this.A01);
                AbstractC98280hd8.A04(interfaceC101502ipX, 5);
                String str6 = this.A03;
                Object obj2 = this.A00;
                interfaceC101502ipX.GFW(h2U.A03, Arrays.asList(new C97364hEx(str6, new C58229Sli(obj2, 30)), new C97364hEx(this.A04, new C58229Sli(obj2, 31)), new C97364hEx(this.A02, new C58229Sli(obj2, 32))));
                interfaceC101502ipX.GFW(AbstractC96756h2b.A0C, new C97167hB2(new C58229Sli(obj2, 33), new C58229Sli(obj2, 34), false));
                interfaceC101502ipX.GFW(AbstractC96756h2b.A0f, new C97167hB2(new C58229Sli(obj2, 35), new C58229Sli(obj2, 36), false));
                interfaceC101502ipX.GFW(h2U.A0L, new C97362hEv(null, new C58050Sil(obj2, 51)));
                return Unit.INSTANCE;
        }
        AbstractC74905aIG.A00(fbUserSession, C5N9.A10(str5), "talk_button", str, str4, str2, str3, null, "VOICE", null);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80207bzi(ZA6 za6, int i) {
        super(1);
        this.$t = i;
        this.A00 = za6;
        this.A04 = null;
        this.A01 = null;
        this.A02 = null;
        this.A03 = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80207bzi(C62048UaJ c62048UaJ, String str, String str2, String str3, String str4) {
        super(1);
        this.$t = 3;
        this.A01 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A02 = str4;
        this.A00 = c62048UaJ;
    }
}
