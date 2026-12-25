package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolviewbinder.FilterSegmentedControlViewBinderImplementation;
import java.util.List;

/* loaded from: classes9.dex */
public final class MFR implements InterfaceC44578MeD {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C403424m A01;
    public final /* synthetic */ FilterSegmentedControlViewBinderImplementation A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ List A04;

    public MFR(C13Y c13y, C403424m c403424m, FilterSegmentedControlViewBinderImplementation filterSegmentedControlViewBinderImplementation, String str, List list) {
        this.A04 = list;
        this.A01 = c403424m;
        this.A02 = filterSegmentedControlViewBinderImplementation;
        this.A03 = str;
        this.A00 = c13y;
    }

    @Override // X.InterfaceC44578MeD
    public void Fjp(int i) {
        C24n c24n = (C24n) this.A04.get(i);
        this.A01.A02(c24n);
        FilterSegmentedControlViewBinderImplementation filterSegmentedControlViewBinderImplementation = this.A02;
        C41352Krg.A09(filterSegmentedControlViewBinderImplementation.A04, filterSegmentedControlViewBinderImplementation.A05, i);
        this.A00.DrS();
        FbUserSession fbUserSession = filterSegmentedControlViewBinderImplementation.A01;
        String str = this.A03;
        AbstractC213719y.A1G(fbUserSession, str, c24n);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2904));
        String A00 = C72653lV.A00(c24n);
        if (A00 == null || !A5e.isSampled()) {
            return;
        }
        AbstractC213519w.A1P(A5e, AbstractC213419v.A00(798));
        KKB kkb = new KKB();
        kkb.A07(AbstractC213419v.A00(76), A00);
        KD9.A1F(A5e, kkb);
        AbstractC213819z.A16(A5e, str);
        A5e.Eg3();
    }
}
