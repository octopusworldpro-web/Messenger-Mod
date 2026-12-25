package X;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.plugins.filters.filtersegmentedcontrolviewbinder.FilterSegmentedControlViewBinderImplementation;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.MJu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43933MJu implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43933MJu(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(-58133003);
                AnonymousClass761.A02((AnonymousClass761) this.A01, EnumC60752TsA.A03);
                i = -525573928;
                break;
            case 1:
                A00 = C0DQ.A00(285839084);
                C65054Vlt.A17(intent, 1);
                C39990KNk c39990KNk = (C39990KNk) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("multiple_thread_keys");
                if (parcelableArrayListExtra != null && parcelableArrayListExtra.contains(c39990KNk.A0C)) {
                    C134366p4 c134366p4 = (C134366p4) c39990KNk.A0c.DrS();
                    ThreadKey threadKey = c39990KNk.A0C;
                    if (threadKey == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C134366p4.A02(fbUserSession, c134366p4, threadKey, C39990KNk.__redex_internal_original_name).A04(new C39803KDr(c39990KNk, 3));
                }
                i = -1796307357;
                break;
            case 2:
                A00 = C0DQ.A00(-764575559);
                List list = (List) this.A00;
                FilterSegmentedControlViewBinderImplementation filterSegmentedControlViewBinderImplementation = (FilterSegmentedControlViewBinderImplementation) this.A01;
                if (list.contains(((C403424m) AbstractC213519w.A0l(filterSegmentedControlViewBinderImplementation.A02)).A00)) {
                    C41352Krg.A09(filterSegmentedControlViewBinderImplementation.A04, filterSegmentedControlViewBinderImplementation.A05, FilterSegmentedControlViewBinderImplementation.A00(filterSegmentedControlViewBinderImplementation).indexOf(((C403424m) AbstractC213519w.A0l(filterSegmentedControlViewBinderImplementation.A02)).A00));
                }
                i = -2143499267;
                break;
            default:
                A00 = C0DQ.A00(-606424664);
                C65054Vlt.A14(intent);
                Parcelable parcelableExtra = intent.getParcelableExtra("updated_user");
                if (parcelableExtra != null && parcelableExtra.equals(this.A00)) {
                    ((InterfaceC44556Mdr) this.A01).GnA();
                }
                i = -1267038997;
                break;
        }
        C0DQ.A01(i, A00);
    }
}
