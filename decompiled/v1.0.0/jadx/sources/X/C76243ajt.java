package X;

import android.content.Context;
import android.content.Intent;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.ajt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76243ajt {
    public static final Intent A09;
    public static final java.util.Set A0A;
    public Context A00;
    public android.net.Uri A01;
    public GridLayoutManager A02;
    public RecyclerView A03;
    public DialogC66709WdA A04;
    public C13Y A05;
    public C75485aSC A06;
    public String A07;
    public String A08;

    static {
        Intent type = AnonymousClass001.A05("android.intent.action.SEND").setType("text/plain");
        C65054Vlt.A0r(type);
        A09 = type;
        A0A = AbstractC213519w.A0z(AbstractC92367fax.A1u("com.android.mms", "com.google.android.apps.messaging", "com.google.android.gm", "com.microsoft.office.outlook", "com.samsung.android.messaging"));
    }

    public static final void A00(C76243ajt c76243ajt) {
        if (c76243ajt.A03 == null) {
            Context context = c76243ajt.A00;
            c76243ajt.A03 = new RecyclerView(context);
            c76243ajt.A02 = new GridLayoutManager(context, 3);
            RecyclerView recyclerView = c76243ajt.A03;
            C65054Vlt.A16(recyclerView);
            recyclerView.A1J(c76243ajt.A02);
            GridLayoutManager gridLayoutManager = c76243ajt.A02;
            C65054Vlt.A16(gridLayoutManager);
            gridLayoutManager.A12();
        }
    }
}
