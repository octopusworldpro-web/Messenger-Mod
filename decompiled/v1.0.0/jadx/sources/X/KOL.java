package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes9.dex */
public final class KOL extends DialogC66709WdA implements InterfaceC44441Mbz {
    public RecyclerView A00;
    public KJ4 A01;

    public static final void A00(Context context, KOL kol, KJ4 kj4) {
        KJ4 kj42 = kol.A01;
        if (kj42 != null) {
            kj42.A0P(null);
        }
        kol.A01 = kj4;
        if (kol.A00 == null) {
            LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context, 1, false);
            linearLayoutManager.A12();
            RecyclerView recyclerView = new RecyclerView(context);
            kol.A00 = recyclerView;
            KDA.A0n(recyclerView, -1, -2);
            RecyclerView recyclerView2 = kol.A00;
            if (recyclerView2 == null) {
                C65054Vlt.A1C("recyclerView");
            } else {
                recyclerView2.A1J(linearLayoutManager);
                RecyclerView recyclerView3 = kol.A00;
                if (recyclerView3 == null) {
                    C65054Vlt.A1C("recyclerView");
                } else {
                    TypedArray typedArray = null;
                    try {
                        typedArray = kol.getContext().getTheme().obtainStyledAttributes(new int[]{2130968798});
                        Drawable drawable = typedArray.getDrawable(0);
                        if (drawable == null) {
                            drawable = new ColorDrawable(typedArray.getColor(0, -1));
                        }
                        typedArray.recycle();
                        recyclerView3.setBackgroundDrawable(drawable);
                        RecyclerView recyclerView4 = kol.A00;
                        if (recyclerView4 == null) {
                            C65054Vlt.A1C("recyclerView");
                        } else {
                            kol.setContentView(recyclerView4);
                        }
                    } finally {
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        RecyclerView recyclerView5 = kol.A00;
        if (recyclerView5 == null) {
            C65054Vlt.A1C("recyclerView");
        } else {
            KJ4 kj43 = kol.A01;
            if (kj43 == null) {
                C65054Vlt.A1C("bottomSheetMenu");
            } else {
                recyclerView5.A1C(kj43);
                KJ4 kj44 = kol.A01;
                if (kj44 != null) {
                    kj44.A0P(kol);
                    return;
                }
                C65054Vlt.A1C("bottomSheetMenu");
            }
        }
        throw C0PS.createAndThrow();
    }
}
