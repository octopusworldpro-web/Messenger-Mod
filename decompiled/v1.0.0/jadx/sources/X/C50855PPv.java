package X;

import android.os.BaseBundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.aibot.logging.events.OnAIButtonRailTap;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.PPv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50855PPv extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50855PPv(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, int i) {
        super(2);
        this.$t = i;
        this.A05 = str;
        this.A04 = obj2;
        this.A03 = obj3;
        this.A00 = obj4;
        this.A02 = obj5;
        this.A01 = obj;
        this.A06 = str2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        EnumC44612Qh enumC44612Qh;
        int ordinal;
        Boolean valueOf;
        EnumC47524NoR enumC47524NoR;
        if (this.$t != 0) {
            C26364DOi c26364DOi = (C26364DOi) obj;
            View view = (View) obj2;
            boolean A1N = AbstractC213719y.A1N(0, c26364DOi, view);
            C9LE c9le = (C9LE) this.A04;
            int i = C9LE.A0G;
            InterfaceC50921PSk interfaceC50921PSk = c9le.A02;
            if (interfaceC50921PSk != null) {
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) this.A02;
                List list = (List) this.A01;
                switch (c26364DOi.A06.ordinal()) {
                    case 2:
                        enumC47524NoR = EnumC47524NoR.A02;
                        break;
                    case 5:
                        enumC47524NoR = EnumC47524NoR.A03;
                        break;
                    case 7:
                        enumC47524NoR = EnumC47524NoR.A05;
                        break;
                    case 26:
                        enumC47524NoR = EnumC47524NoR.A07;
                        break;
                    case 27:
                        enumC47524NoR = EnumC47524NoR.A06;
                        break;
                    case 66:
                        enumC47524NoR = EnumC47524NoR.A04;
                        break;
                }
                interfaceC50921PSk.EsD(enumC47524NoR, interfaceC64471VcI.BfK(), list.indexOf(c26364DOi));
            }
            ThreadKey threadKey = c9le.A03;
            C9LS c9ls = c26364DOi.A06;
            if (threadKey.A1e()) {
                int ordinal2 = c9ls.ordinal();
                if (ordinal2 == 26) {
                    valueOf = Boolean.valueOf(A1N);
                } else if (ordinal2 == 27) {
                    valueOf = false;
                }
                InterfaceC64471VcI interfaceC64471VcI2 = (InterfaceC64471VcI) this.A02;
                boolean booleanValue = valueOf.booleanValue();
                java.util.Set set = AbstractC48780OPg.A00;
                AbstractC48780OPg.A00(c9le.A00, threadKey, AbstractC166108Oq.A0y(interfaceC64471VcI2), booleanValue);
            }
            InterfaceC71351Ygw interfaceC71351Ygw = c26364DOi.A05;
            C25611Wa c25611Wa = (C25611Wa) this.A00;
            InterfaceC114895n9 interfaceC114895n9 = (InterfaceC114895n9) this.A03;
            InterfaceC64471VcI interfaceC64471VcI3 = (InterfaceC64471VcI) this.A02;
            interfaceC71351Ygw.FMb(view, c25611Wa, interfaceC114895n9, c26364DOi, HeterogeneousMap.A02(), interfaceC64471VcI3);
            InterfaceC91481fLg interfaceC91481fLg = c9le.A06;
            String name = c9ls.name();
            InterfaceC57532Sa7 BfK = interfaceC64471VcI3.BfK();
            String A0x = AbstractC166108Oq.A0x(BfK);
            C65054Vlt.A0r(A0x);
            String A05 = AbstractC116275ps.A05(BfK);
            if (A05 == null) {
                A05 = "0";
            }
            String str = this.A06;
            String str2 = this.A05;
            C65054Vlt.A0w(str);
            OnAIButtonRailTap onAIButtonRailTap = new OnAIButtonRailTap();
            onAIButtonRailTap.A00 = name;
            onAIButtonRailTap.A04 = A0x;
            onAIButtonRailTap.A01 = A05;
            onAIButtonRailTap.A03 = str;
            onAIButtonRailTap.A02 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91481fLg.Fyc(onAIButtonRailTap);
        } else {
            BaseBundle baseBundle = (BaseBundle) obj2;
            C65054Vlt.A17(baseBundle, 1);
            if (baseBundle.getBoolean(this.A05)) {
                C5T7 A06 = C93P.A06((C93P) this.A04);
                ThreadKey threadKey2 = (ThreadKey) this.A03;
                AbstractC45135MnE.A19(C5T7.A03(A06), C5T7.A08(A06), C5N8.A00((threadKey2 == null || (enumC44612Qh = threadKey2.A07) == null || !((ordinal = enumC44612Qh.ordinal()) == 11 || ordinal == 12)) ? 583 : 719), true);
                obj3 = this.A00;
            } else {
                obj3 = this.A02;
            }
            AbstractC213519w.A1U(obj3);
            ((Fragment) this.A01).getParentFragmentManager().A1U(this.A06);
        }
        return Unit.INSTANCE;
    }
}
