package X;

import com.facebook.messaging.quicksnap.consumption.archive.recap.RecapStyleKt;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OGg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48599OGg {
    public final OIA A00;
    public final XB9 A01;
    public final String A02;
    public final List A03;
    public final List A04;
    public final boolean A05;

    public C48599OGg(EnumC47565Np6 enumC47565Np6, String str, List list) {
        C65054Vlt.A14(list);
        C65054Vlt.A0v(str);
        this.A02 = str;
        OIA oia = new OIA();
        oia.A00 = enumC47565Np6;
        oia.A01 = ImmutableList.copyOf((Iterable) list);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = oia;
        this.A01 = new XB9();
        List list2 = RecapStyleKt.A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            if (this.A00.A00(AbstractC86770dvp.A00(((C48029Nwo) obj).A01, enumC47565Np6)) != null) {
                A11.add(obj);
            }
        }
        this.A04 = A11;
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            if (((C48029Nwo) obj2).A01 != EnumC84121dB2.A03) {
                A112.add(obj2);
            }
        }
        this.A03 = A112;
        this.A05 = AbstractC166118Or.A1R(this.A04.size(), A112.size());
    }
}
