package X;

import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.RhE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55655RhE implements C4H4 {
    @Override // X.C4H4
    public /* bridge */ /* synthetic */ void AnE(Bundle bundle, Object obj) {
        ListView listView = (ListView) obj;
        C65054Vlt.A13(listView);
        C65054Vlt.A14(bundle);
        ListAdapter adapter = listView.getAdapter();
        bundle.putString("list_adapter_class", adapter == null ? StrictModeDI.empty : AnonymousClass001.A0f(adapter));
    }

    @Override // X.C4H4
    public Class B5u() {
        return ListView.class;
    }
}
