package X;

import android.graphics.Rect;
import android.view.View;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.rendercore.RenderTreeNode;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Deprecated;

@Deprecated(message = "Marked for removal; check out D4182567 for context. ")
/* renamed from: X.1US, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1US implements InterfaceC84624Jf, C4E7 {
    public static final AtomicInteger A0H = new AtomicInteger(1);
    public C46992bV A00;
    public C46992bV A01;
    public InterfaceC71424YiF A02;
    public C46902bL A03;
    public List A04;
    public boolean A05;
    public boolean A06;
    public final int A07;
    public final int A08;
    public final C98694um A09;
    public final C46892bK A0A;
    public final C2MR A0B;
    public final C25851Wz A0C;
    public final C400223d A0D;
    public final C46882bJ A0E;
    public final InterfaceC65385Vrk A0F = ComponentsSystrace.A00;
    public final boolean A0G;

    public C1US(C98694um c98694um, C46892bK c46892bK, C2MR c2mr, C400223d c400223d, C46882bJ c46882bJ, int i, int i2, boolean z) {
        this.A0B = c2mr;
        this.A08 = i;
        this.A0D = c400223d;
        this.A07 = i2;
        this.A0G = z;
        this.A0E = c46882bJ;
        this.A0A = c46892bK;
        this.A09 = c98694um;
        this.A0C = C25831Wx.A02(c2mr.A03);
        this.A04 = c46892bK.A0L;
        this.A02 = c46892bK.A0J;
    }

    public static final Rect A00(C1X4 c1x4, C1US c1us, C25311Ul c25311Ul, int i, int i2) {
        List list = c25311Ul.A02().A11;
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            C1HM c1hm = ((C25991Xn) list.get(i3)).A07;
            if (c1hm.hasHandle() && c1hm.mHandle == c1x4) {
                if (c25311Ul.A08 == null) {
                    AbstractC67603c2 abstractC67603c2 = c25311Ul.A06;
                    return new Rect(i, i2, abstractC67603c2.A0B() + i, abstractC67603c2.A05() + i2);
                }
                Rect rect = c25311Ul.A0O;
                int i4 = rect.left + i;
                int i5 = rect.top + i2;
                AbstractC67603c2 abstractC67603c22 = c25311Ul.A06;
                return new Rect(i4, i5, i + abstractC67603c22.A0B() + rect.right, i2 + abstractC67603c22.A05() + rect.bottom);
            }
        }
        if (c25311Ul instanceof C46622ap) {
            C25311Ul c25311Ul2 = c25311Ul.A05;
            if (c25311Ul2 != null) {
                return A00(c1x4, c1us, c25311Ul2, i + c25311Ul.E0t(0), i2 + c25311Ul.E9G(0));
            }
        } else {
            List list2 = c25311Ul.A0R;
            int size2 = list2.size();
            for (int i6 = 0; i6 < size2; i6++) {
                Rect A00 = A00(c1x4, c1us, (C25311Ul) list2.get(i6), c25311Ul.E0t(i6) + i, c25311Ul.E9G(i6) + i2);
                if (A00 != null) {
                    return A00;
                }
            }
        }
        return null;
    }

    public static final String A01(int i) {
        switch (i) {
            case -2:
                return "test";
            case -1:
                return "none";
            case 0:
                return "setRootSync";
            case 1:
                return "setRootAsync";
            case 2:
                return "setSizeSpecSync";
            case 3:
                return "setSizeSpecAsync";
            case 4:
                return "updateStateSync";
            case 5:
                return "updateStateAsync";
            case 6:
                return "measure_setSizeSpecSync";
            case 7:
                return "measure_setSizeSpecAsync";
            default:
                throw AnonymousClass001.A0Y(C0PJ.A0V("Unknown calculate layout source: ", i));
        }
    }

    public int A02(long j) {
        C46602an c46602an = this.A0A.A09;
        int A02 = c46602an.A02(j);
        if (A02 >= 0) {
            return c46602an.A02[A02];
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C46902bL A03() {
        C46902bL c46902bL = this.A03;
        if (c46902bL != null) {
            return c46902bL;
        }
        C46892bK c46892bK = this.A0A;
        List list = c46892bK.A0P;
        RenderTreeNode renderTreeNode = (RenderTreeNode) list.get(0);
        long A0Q = renderTreeNode.A07.A0Q();
        if (A0Q != 0) {
            throw AnonymousClass001.A0R(C0PJ.A0X("Root render unit has invalid id ", A0Q));
        }
        int size = list.size();
        RenderTreeNode[] renderTreeNodeArr = new RenderTreeNode[size];
        for (int i = 0; i < size; i++) {
            renderTreeNodeArr[i] = list.get(i);
        }
        C46602an c46602an = c46892bK.A09;
        long j = c46892bK.A04;
        int i2 = this.A07;
        long j2 = C46362aN.A01;
        C46902bL c46902bL2 = new C46902bL(c46602an, renderTreeNode, null, null, renderTreeNodeArr, i2, j);
        this.A03 = c46902bL2;
        return c46902bL2;
    }

    public RenderTreeNode A04(int i) {
        return (RenderTreeNode) this.A0A.A0P.get(i);
    }

    public C46812bC A05(long j) {
        AbstractC92377fb7 abstractC92377fb7 = this.A0A.A06;
        if (abstractC92377fb7 != null) {
            return (C46812bC) abstractC92377fb7.A01(j);
        }
        return null;
    }

    public final boolean A06(int i, int i2) {
        C46892bK c46892bK = this.A0A;
        long j = c46892bK.A04;
        int A03 = AbstractC46372aO.A03(j);
        int i3 = c46892bK.A03;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(A03);
        boolean z = A03 == i || (mode2 == 0 && mode == 0) || ((mode == 1073741824 && size == i3) || (!(mode == Integer.MIN_VALUE && mode2 == 0) ? mode2 != Integer.MIN_VALUE || mode != Integer.MIN_VALUE || View.MeasureSpec.getSize(A03) <= size || i3 > size : size < i3));
        int A02 = AbstractC46372aO.A02(j);
        int i4 = c46892bK.A00;
        int mode3 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode4 = View.MeasureSpec.getMode(A02);
        return z && (A02 == i2 || ((mode4 == 0 && mode3 == 0) || ((mode3 == 1073741824 && size2 == i4) || (mode3 != Integer.MIN_VALUE || mode4 != 0 ? !(mode4 != Integer.MIN_VALUE || mode3 != Integer.MIN_VALUE || View.MeasureSpec.getSize(A02) <= size2 || i4 > size2) : size2 >= i4))));
    }

    public final boolean A07(int i, int i2, int i3) {
        return this.A0B.A01.mId == i && A06(i2, i3);
    }

    @Override // X.InterfaceC84624Jf
    public C3HI DDB() {
        return this.A0A.A07;
    }

    @Override // X.InterfaceC84624Jf
    public boolean Dpa() {
        return this.A0B.A02.A03.A01.A0l;
    }

    @Override // X.InterfaceC84624Jf
    public InterfaceC98364u8 Dy8() {
        return this.A0B.A02.A03.A01.A08;
    }

    @Override // X.InterfaceC84624Jf
    public List DyA() {
        return this.A0A.A0S;
    }

    @Override // X.C4E7
    public boolean EXC() {
        return false;
    }

    @Override // X.InterfaceC84624Jf
    public boolean EY2() {
        return this.A06;
    }
}
