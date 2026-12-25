package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.orders.threadsettings.model.BusinessInboxPlacedOrder;
import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class DUe implements View.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13X A03;
    public final /* synthetic */ ImmutableList A04;

    public DUe(FbUserSession fbUserSession, C13X c13x, ImmutableList immutableList, long j, long j2) {
        this.A03 = c13x;
        this.A02 = fbUserSession;
        this.A01 = j;
        this.A00 = j2;
        this.A04 = immutableList;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Fragment kmc;
        String str;
        int A05 = C07F.A05(1994521122);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        InterfaceC27447Dsu interfaceC27447Dsu = (InterfaceC27447Dsu) ((C13Y) this.A03).DrS();
        FbUserSession fbUserSession = this.A02;
        long j = this.A01;
        long j2 = this.A00;
        interfaceC27447Dsu.Ek4(fbUserSession, j, j2);
        if (C1D5.A02(fbUserSession).mIsPageContext) {
            BusinessInboxPlacedOrder[] businessInboxPlacedOrderArr = (BusinessInboxPlacedOrder[]) this.A04.toArray(new BusinessInboxPlacedOrder[0]);
            C65054Vlt.A14(businessInboxPlacedOrderArr);
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelableArray("orders_list", businessInboxPlacedOrderArr);
            A06.putLong("page_id", j);
            A06.putLong("consumer_id", j2);
            kmc = new C07();
            kmc.setArguments(A06);
            str = "placed_orders_list_fragment_tag";
        } else {
            Bundle A062 = AnonymousClass001.A06();
            A062.putLong("page_id", j);
            A062.putLong("consumer_id", j2);
            A062.putString("order_history_type", "thread");
            kmc = new KMC();
            kmc.setArguments(A062);
            str = "order_history_fragment_tag";
        }
        A00.Gbc(kmc, str);
        C07F.A0B(697829985, A05);
    }
}
