package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* renamed from: X.VmI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65075VmI extends ViewGroup.MarginLayoutParams {
    public AbstractC65074VmH A00;
    public boolean A01;
    public boolean A02;
    public final Rect A03;

    public C65075VmI(int i, int i2) {
        super(i, i2);
        this.A03 = new Rect();
        this.A01 = true;
        this.A02 = false;
    }

    public int A00() {
        AbstractC65074VmH abstractC65074VmH = this.A00;
        int i = abstractC65074VmH.A05;
        return i == -1 ? abstractC65074VmH.A04 : i;
    }

    public boolean A01() {
        return (this.A00.A00 & 8) != 0;
    }

    public C65075VmI(C65075VmI c65075VmI) {
        super((ViewGroup.LayoutParams) c65075VmI);
        this.A03 = AbstractC51768PlK.A0F();
        this.A01 = true;
        this.A02 = false;
    }

    public C65075VmI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A03 = AbstractC51768PlK.A0F();
        this.A01 = true;
        this.A02 = false;
    }

    public C65075VmI(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.A03 = AbstractC51768PlK.A0F();
        this.A01 = true;
        this.A02 = false;
    }

    public C65075VmI(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.A03 = AbstractC51768PlK.A0F();
        this.A01 = true;
        this.A02 = false;
    }
}
