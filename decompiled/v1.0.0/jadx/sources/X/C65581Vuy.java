package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Vuy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65581Vuy extends AbstractC65580Vux implements InterfaceC71221Yej {
    public boolean A00;
    public final Rect A01;
    public final C70147Y3c A02;
    public final C65465Vt3 A03;
    public final C65466Vt4 A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65581Vuy(Context context) {
        super(context);
        C65054Vlt.A13(context);
        C65466Vt4 c65466Vt4 = new C65466Vt4();
        this.A04 = c65466Vt4;
        C70147Y3c c70147Y3c = new C70147Y3c();
        this.A02 = c70147Y3c;
        this.A03 = new C65465Vt3(this, c70147Y3c, c65466Vt4, new C65084VmS(this, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
        this.A01 = AbstractC51768PlK.A0F();
    }

    @Override // X.InterfaceC71221Yej
    public boolean C02() {
        RecyclerView recyclerView;
        if (!(this instanceof C65678VwX)) {
            return this.A00;
        }
        if (this.A00) {
            return true;
        }
        ViewParent parent = getParent();
        if (!(parent instanceof RecyclerView) || (recyclerView = (RecyclerView) parent) == null) {
            return false;
        }
        C65679VwY c65679VwY = C65679VwY.A00;
        ArrayList arrayList = recyclerView.A14;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            int size2 = arrayList.size();
            if (i < 0 || i >= size2) {
                throw new IndexOutOfBoundsException(C0PJ.A0A(i, size2, " is an invalid index for size "));
            }
            if (arrayList.get(i) == c65679VwY) {
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC65580Vux, X.InterfaceC71792YoV
    public void GPm(C65498Vtb c65498Vtb) {
        C46902bL c46902bL;
        super.GPm(c65498Vtb);
        C8P1 c8p1 = null;
        if (c65498Vtb != null) {
            c46902bL = c65498Vtb.A03;
            c8p1 = AbstractC65484VtM.A00(c46902bL);
        } else {
            c46902bL = null;
        }
        boolean A0I = AbstractC65373VrY.A0I(c8p1);
        C65498Vtb c65498Vtb2 = ((AbstractC65580Vux) this).A00;
        C46902bL c46902bL2 = c65498Vtb2 != null ? c65498Vtb2.A03 : null;
        if (A0I && c46902bL2 != null && c46902bL2 == c46902bL) {
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A14(view);
        if (!C02()) {
            C65480VtI.A01(canvas, view);
        }
        return super.drawChild(canvas, view, j);
    }
}
