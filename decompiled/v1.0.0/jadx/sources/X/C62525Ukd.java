package X;

import android.content.Context;
import com.facebook.mds.litho.common.list.item.interfaces.ListItemLinearLayoutManager;

/* renamed from: X.Ukd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62525Ukd implements C4EE {
    public static final C62525Ukd A00 = new C62525Ukd();

    @Override // X.C4EE
    public final C41762Do AjI(Context context, int i, boolean z, boolean z2) {
        ListItemLinearLayoutManager listItemLinearLayoutManager = new ListItemLinearLayoutManager(context, i, z);
        listItemLinearLayoutManager.A2C(z2);
        listItemLinearLayoutManager.A0D = false;
        return new C41762Do(listItemLinearLayoutManager);
    }
}
