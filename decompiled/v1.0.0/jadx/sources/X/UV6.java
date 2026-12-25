package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* loaded from: classes12.dex */
public final class UV6 {
    public static final UV6 A00 = new UV6();

    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C90524fQ A00(InterfaceC65014VlC interfaceC65014VlC, String str, String str2) {
        EnumC60727Trl enumC60727Trl;
        Iterator<E> it;
        String Bmf;
        Long l;
        InterfaceC64837ViL E8w;
        InterfaceC64836ViK CBG;
        C65054Vlt.A13(interfaceC65014VlC);
        String id = interfaceC65014VlC.getId();
        if (id == null) {
            return null;
        }
        String B4B = interfaceC65014VlC.B4B();
        Long A0y = AbstractC51770PlM.A0y(interfaceC65014VlC.DfW());
        EnumEntries enumEntries = EnumC60834TtV.A01;
        EnumC60805Tt1 Bcs = interfaceC65014VlC.Bcs();
        EnumC60834TtV A002 = EnumC60834TtV.A00(Bcs != null ? Bcs.toString() : null);
        EnumC60804Tt0 CKI = interfaceC65014VlC.CKI();
        if (CKI != null) {
            switch (CKI.ordinal()) {
                case 1:
                    enumC60727Trl = EnumC60727Trl.A02;
                    break;
                case 2:
                    enumC60727Trl = EnumC60727Trl.A03;
                    break;
                case 3:
                    enumC60727Trl = EnumC60727Trl.A04;
                    break;
                case 4:
                    enumC60727Trl = EnumC60727Trl.A05;
                    break;
                case 5:
                    enumC60727Trl = EnumC60727Trl.A06;
                    break;
                case 6:
                    enumC60727Trl = EnumC60727Trl.A07;
                    break;
                case 7:
                    enumC60727Trl = EnumC60727Trl.A08;
                    break;
                case 8:
                    enumC60727Trl = EnumC60727Trl.A09;
                    break;
            }
            EnumC60803Tsz Bcb = interfaceC65014VlC.Bcb();
            String obj = Bcb == null ? Bcb.toString() : null;
            String Dj0 = interfaceC65014VlC.Dj0();
            String DZc = interfaceC65014VlC.DZc();
            String BXw = interfaceC65014VlC.BXw();
            String BY4 = interfaceC65014VlC.BY4();
            ImmutableList DpZ = interfaceC65014VlC.DpZ();
            ArrayList A0w = AbstractC213719y.A0w(DpZ);
            it = DpZ.iterator();
            while (it.hasNext()) {
                Object obj2 = EHL.A00.get(it.next().toString());
                if (obj2 == null) {
                    obj2 = EHL.A05;
                }
                A0w.add(obj2);
            }
            String D3j = interfaceC65014VlC.D3j();
            String Dhc = interfaceC65014VlC.Dhc();
            InterfaceC64942Vk2 CSe = interfaceC65014VlC.CSe();
            String uri = (CSe != null || (CBG = CSe.CBG()) == null) ? null : CBG.getUri();
            InterfaceC64942Vk2 CSe2 = interfaceC65014VlC.CSe();
            String uri2 = (CSe2 != null || (E8w = CSe2.E8w()) == null) ? null : E8w.getUri();
            String B2l = interfaceC65014VlC.B2l();
            String BXd = interfaceC65014VlC.BXd();
            String BjY = interfaceC65014VlC.BjY();
            Double valueOf = !interfaceC65014VlC.EHL() ? Double.valueOf(interfaceC65014VlC.D98()) : null;
            Boolean valueOf2 = interfaceC65014VlC.EDz() ? Boolean.valueOf(interfaceC65014VlC.C51()) : null;
            boolean EY5 = interfaceC65014VlC.EY5();
            Bmf = interfaceC65014VlC.Bmf();
            if (Bmf != null || (l = AbstractC71823YpB.A1f(Bmf)) == null || l.longValue() <= 0) {
                l = null;
            }
            return new C90524fQ(enumC60727Trl, A002, valueOf2, valueOf, A0y, l, id, B4B, obj, Dj0, DZc, BXw, D3j, Dhc, uri, B2l, BXd, BjY, uri2, str, str2, BY4, A0w, EY5, BXd == null || !(B2l == null || AbstractC27628Dw9.A1J(B2l)));
        }
        enumC60727Trl = null;
        EnumC60803Tsz Bcb2 = interfaceC65014VlC.Bcb();
        if (Bcb2 == null) {
        }
        String Dj02 = interfaceC65014VlC.Dj0();
        String DZc2 = interfaceC65014VlC.DZc();
        String BXw2 = interfaceC65014VlC.BXw();
        String BY42 = interfaceC65014VlC.BY4();
        ImmutableList DpZ2 = interfaceC65014VlC.DpZ();
        ArrayList A0w2 = AbstractC213719y.A0w(DpZ2);
        it = DpZ2.iterator();
        while (it.hasNext()) {
        }
        String D3j2 = interfaceC65014VlC.D3j();
        String Dhc2 = interfaceC65014VlC.Dhc();
        InterfaceC64942Vk2 CSe3 = interfaceC65014VlC.CSe();
        if (CSe3 != null) {
        }
        InterfaceC64942Vk2 CSe22 = interfaceC65014VlC.CSe();
        if (CSe22 != null) {
        }
        String B2l2 = interfaceC65014VlC.B2l();
        String BXd2 = interfaceC65014VlC.BXd();
        String BjY2 = interfaceC65014VlC.BjY();
        if (!interfaceC65014VlC.EHL()) {
        }
        if (interfaceC65014VlC.EDz()) {
        }
        boolean EY52 = interfaceC65014VlC.EY5();
        Bmf = interfaceC65014VlC.Bmf();
        if (Bmf != null) {
        }
        l = null;
        return new C90524fQ(enumC60727Trl, A002, valueOf2, valueOf, A0y, l, id, B4B, obj, Dj02, DZc2, BXw2, D3j2, Dhc2, uri, B2l2, BXd2, BjY2, uri2, str, str2, BY42, A0w2, EY52, BXd2 == null || !(B2l2 == null || AbstractC27628Dw9.A1J(B2l2)));
    }
}
