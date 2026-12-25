package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q2X extends RecyclerView {
    public final Q2A A00;
    public final C13Y A01;

    public Q2X() {
        super(AbstractC06760Xh.A00(), null);
        Context A07 = C4NB.A07(this);
        Q2A q2a = new Q2A();
        q2a.A00 = A07;
        q2a.A01 = new LinkedList();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = q2a;
        this.A01 = C57742wP.A02(98604);
        A1C(q2a);
        A1J(new LinearLayoutManager(A07));
        setBackgroundColor(KDD.A02(A07, EnumC38281y3.A1M));
        setMinimumHeight(100);
        C20Y.A03(C1EV.A01(C1EJ.A07(false)), new C3BY(((FHd) this.A01.DrS()).A01, new C51907Pnq(this, (C4I3) null, 0), 6));
        Q2K q2k = new Q2K();
        q2k.A01 = AbstractC51768PlK.A0F();
        TypedArray obtainStyledAttributes = A07.obtainStyledAttributes(Q2K.A03);
        Drawable drawable = obtainStyledAttributes.getDrawable(0);
        q2k.A02 = drawable;
        if (drawable == null) {
            android.util.Log.w("DividerItem", "@android:attr/listDivider was not set in the theme used for this DividerItemDecoration. Please set that attribute all call setDrawable()");
        }
        obtainStyledAttributes.recycle();
        q2k.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1H(q2k);
    }
}
