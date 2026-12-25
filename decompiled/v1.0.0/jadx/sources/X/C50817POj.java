package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.POj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50817POj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50817POj(Object obj, Object obj2, Object obj3, String str, int i, int i2, boolean z) {
        super(1);
        this.$t = i2;
        this.A04 = str;
        this.A03 = obj;
        this.A02 = obj2;
        this.A05 = z;
        this.A00 = i;
        this.A01 = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0074  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        OUB oub;
        NWP nwp;
        android.net.Uri uri;
        String str;
        String str2;
        InspirationViewModel inspirationViewModel;
        C47099NhO c47099NhO;
        if (this.$t == 0) {
            C2LA c2la = (C2LA) obj;
            C65054Vlt.A17(c2la, 0);
            UserKey A0d = C5N9.A0d(this.A04);
            C60051TbS c60051TbS = (C60051TbS) this.A03;
            C51192jn c51192jn = C60051TbS.A1j;
            MigColorScheme migColorScheme = c60051TbS.A0Q;
            FbUserSession fbUserSession = c60051TbS.A04;
            String str3 = ((C57926Sgk) this.A02).A0I;
            if (str3 == null) {
                str3 = "";
            }
            C56662uH c56662uH = AbstractC56652uG.A08;
            EnumC55262ra enumC55262ra = (c60051TbS.A1f && this.A05) ? EnumC55262ra.A03 : EnumC55262ra.A09;
            C64073Kz c64073Kz = new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, A0d, null, (C91J) this.A01, null, str3, AnonymousClass000.A00(1288), null, this.A00, false, false, false);
            List list = c2la.A01;
            AbstractC23094Bac.A1R(c64073Kz, c2la, null, list);
            if (!c60051TbS.A1f) {
                AbstractC23094Bac.A1R(new C59832TVb(AbstractC23098Bag.A0J(C1Yw.A02), this.A05), c2la, null, list);
            }
        } else if (!this.A05) {
            Object obj2 = this.A02;
            EnumC47472Nnb enumC47472Nnb = EnumC47472Nnb.A02;
            if (obj2 == enumC47472Nnb) {
                nwp = (NWP) this.A03;
                C1Yw c1Yw = NWP.A03;
                InspirationViewModel inspirationViewModel2 = nwp.A02;
                oub = (OUB) this.A01;
                uri = oub.A00;
                String valueOf = String.valueOf(uri);
                C47097NhM c47097NhM = new C47097NhM();
                c47097NhM.A00 = valueOf;
                c47099NhO = c47097NhM;
                inspirationViewModel = inspirationViewModel2;
            } else {
                if (obj2 == EnumC47472Nnb.A04) {
                    oub = (OUB) this.A01;
                    if (AbstractC166118Or.A1V(EnumC47753NsA.A03, oub.A04)) {
                        nwp = (NWP) this.A03;
                        C1Yw c1Yw2 = NWP.A03;
                        InspirationViewModel inspirationViewModel3 = nwp.A02;
                        String str4 = oub.A06;
                        EnumC47473Nnc enumC47473Nnc = inspirationViewModel3.A06;
                        uri = null;
                        C65054Vlt.A14(enumC47473Nnc);
                        C47099NhO c47099NhO2 = new C47099NhO();
                        c47099NhO2.A01 = str4;
                        c47099NhO2.A00 = enumC47473Nnc;
                        c47099NhO2.A02 = false;
                        c47099NhO = c47099NhO2;
                        inspirationViewModel = inspirationViewModel3;
                    }
                }
                oub = (OUB) this.A01;
                boolean A1V = AbstractC166118Or.A1V(EnumC47753NsA.A04, oub.A04);
                nwp = (NWP) this.A03;
                C1Yw c1Yw3 = NWP.A03;
                if (A1V) {
                    InspirationViewModel inspirationViewModel4 = nwp.A02;
                    String str5 = oub.A07;
                    if (str5 == null) {
                        str5 = oub.A06;
                    }
                    InspirationViewModel.A04(inspirationViewModel4, str5, false, true);
                } else {
                    InspirationViewModel inspirationViewModel5 = nwp.A02;
                    String str6 = oub.A07;
                    if (str6 == null) {
                        str6 = oub.A06;
                    }
                    InspirationViewModel.A04(inspirationViewModel5, str6, false, false);
                }
                InspirationViewModel inspirationViewModel6 = nwp.A02;
                String str7 = this.A04;
                if (obj2 != enumC47472Nnb) {
                    str = oub.A00 == null ? "gallery" : "image";
                } else {
                    str = oub.A08;
                    if (str == null) {
                        str = "";
                    }
                }
                int i = this.A00;
                String str8 = obj2 != enumC47472Nnb ? oub.A00 == null ? "gallery" : "image" : oub.A06;
                str2 = oub.A04;
                if (str2 == null) {
                    str2 = "";
                }
                C65054Vlt.A13(str7);
                C65054Vlt.A14(str);
                C50090OwM c50090OwM = new C50090OwM();
                c50090OwM.A02 = str7;
                c50090OwM.A03 = str;
                c50090OwM.A00 = i;
                c50090OwM.A04 = str8;
                c50090OwM.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                inspirationViewModel6.A07(c50090OwM);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            inspirationViewModel.A06(uri, c47099NhO);
            InspirationViewModel inspirationViewModel62 = nwp.A02;
            String str72 = this.A04;
            if (obj2 != enumC47472Nnb) {
            }
            int i2 = this.A00;
            if (obj2 != enumC47472Nnb) {
            }
            str2 = oub.A04;
            if (str2 == null) {
            }
            C65054Vlt.A13(str72);
            C65054Vlt.A14(str);
            C50090OwM c50090OwM2 = new C50090OwM();
            c50090OwM2.A02 = str72;
            c50090OwM2.A03 = str;
            c50090OwM2.A00 = i2;
            c50090OwM2.A04 = str8;
            c50090OwM2.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            inspirationViewModel62.A07(c50090OwM2);
        }
        return Unit.INSTANCE;
    }
}
