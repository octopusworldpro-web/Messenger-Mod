package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VSk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64134VSk extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64134VSk(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A03 = obj3;
        this.A02 = obj4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1HM c1hm;
        switch (this.$t) {
            case 0:
                C2LQ A0d = AbstractC23093Bab.A0d(obj, 0);
                C1Z2 A0k = AbstractC23096Bae.A0k();
                List<U6C> list = (List) this.A02;
                List list2 = (List) this.A01;
                C59955TZu c59955TZu = (C59955TZu) this.A03;
                List list3 = (List) this.A00;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                for (U6C u6c : list) {
                    String str = u6c.A01;
                    List list4 = C59955TZu.A05;
                    MigColorScheme migColorScheme = c59955TZu.A02;
                    C58172Skm A00 = C58172Skm.A00(c59955TZu, u6c, 72);
                    C65054Vlt.A17(str, 0);
                    C65054Vlt.A14(migColorScheme);
                    TP2 tp2 = new TP2();
                    tp2.A01 = str;
                    tp2.A00 = migColorScheme;
                    tp2.A02 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(tp2);
                }
                int i = 0;
                for (Object obj2 : list2) {
                    int i2 = i + 1;
                    if (i < 0) {
                        break;
                    } else {
                        A11.add(C59955TZu.A06((Drawable) list3.get(i), c59955TZu, (U6C) obj2));
                        i = i2;
                    }
                }
                return new C2LR(c23j, A0k, null, null, null, A0d, null, null, null, A11, false);
            case 1:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                AbstractC23094Bac.A1R((C1HM) this.A00, c2la, null, c2la.A01);
                C25651We c25651We = (C25651We) this.A02;
                if (c25651We != null) {
                    C59975TaE c59975TaE = (C59975TaE) this.A03;
                    c1hm = new C43332Kx(AbstractC57876Sfv.A0T(c25651We, C23K.A0c(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, c59975TaE.A00), c59975TaE.A00), false)), null, null, new VRN(this.A01, 6));
                } else {
                    c1hm = (C1HM) this.A01;
                }
                c2la.A00(c1hm, null, 1);
                return Unit.INSTANCE;
            case 2:
                C23J A0M = AbstractC23093Bab.A0M(obj, 0);
                int i3 = 0;
                C1Yw A0n = AbstractC43162Ke.A0n(C23K.A0c(A0M, false), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0m());
                List list5 = (List) this.A00;
                C41732Dl c41732Dl = (C41732Dl) this.A02;
                C9NY c9ny = (C9NY) this.A01;
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = list5.iterator();
                while (it.hasNext()) {
                    it.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        break;
                    } else {
                        if (i3 != 0) {
                            A112.add(new C2LR(AbstractC43162Ke.A0F(A0M, C2LC.A0H()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                        }
                        C2L2 A002 = C2L0.A00(c41732Dl);
                        A002.A28(AbstractC191339bi.A00(c41732Dl, InterfaceC114895n9.A00, (InterfaceC64471VcI) list5.get(i3), c9ny, list5, i3));
                        AbstractC23094Bac.A1T(A002, A112);
                        i3 = i4;
                    }
                }
                return new C2LR(A0n, null, null, null, null, null, null, null, null, A112, false);
            default:
                C2LA c2la2 = (C2LA) obj;
                C65054Vlt.A17(c2la2, 0);
                InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) this.A00;
                ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
                C130036gf c130036gf = (C130036gf) this.A01;
                C23J c23j2 = C1Yw.A02;
                C72588ZAd c72588ZAd = new C72588ZAd(null, null, null, scaleType, null, c130036gf, interfaceC31905GkY, null, AbstractC23095Bad.A0P(c23j2, 100.0f), "ImaginePresetsIntentsPresetTile", 0, false, true, false, false);
                List list6 = c2la2.A01;
                AbstractC23094Bac.A1R(c72588ZAd, c2la2, null, list6);
                C1Yw A07 = AbstractC46112Zk.A07(c23j2);
                long A09 = AbstractC166118Or.A09();
                C1Yw A08 = AbstractC43162Ke.A08(AbstractC43162Ke.A09(AbstractC57879Sfy.A0S(A07, A09), NUG.A05), 100.0f);
                int[] iArr = (int[]) this.A02;
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new NYN(null, iArr, 14));
                AbstractC23094Bac.A1R(new C43342Ky(A08, null, null, null, null, null, null, null, A113, false), c2la2, null, list6);
                String str2 = ((NUG) this.A03).A02.A00;
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A02;
                AbstractC23094Bac.A1R(new NW8(null, null, AbstractC23096Bae.A0U(AbstractC57879Sfy.A0S(AbstractC46112Zk.A07(c23j2), A09), AbstractC23095Bad.A0f(), C2LC.A0N()), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A06, enumC47739Nrv, C47357Nlk.A00, str2, null, null, null, null, null, null, 3, 0, 0, false, false, false, false), c2la2, null, list6);
                return Unit.INSTANCE;
        }
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }
}
