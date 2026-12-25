package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5Ct, reason: invalid class name */
/* loaded from: classes3.dex */
public class C5Ct implements C5JW {
    public int A00;
    public int A02;
    public AbstractC103555Cu A05;
    public C5JW A03 = null;
    public boolean A09 = false;
    public boolean A0A = false;
    public Integer A06 = C0PC.A00;
    public int A01 = 1;
    public C1021054y A04 = null;
    public boolean A0B = false;
    public List A07 = AnonymousClass001.A11();
    public List A08 = AnonymousClass001.A11();

    public C5Ct(AbstractC103555Cu abstractC103555Cu) {
        this.A05 = abstractC103555Cu;
    }

    public static void A00(C5Ct c5Ct, Object obj) {
        c5Ct.A07.add(obj);
    }

    public void A01() {
        this.A08.clear();
        this.A07.clear();
        this.A0B = false;
        this.A02 = 0;
        this.A0A = false;
        this.A09 = false;
    }

    public void A02(int i) {
        if (this.A0B) {
            return;
        }
        this.A0B = true;
        this.A02 = i;
        Iterator it = this.A07.iterator();
        while (it.hasNext()) {
            ((C5JW) it.next()).GlD();
        }
    }

    @Override // X.C5JW
    public void GlD() {
        List<C5Ct> list = this.A08;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((C5Ct) it.next()).A0B) {
                return;
            }
        }
        this.A0A = true;
        C5JW c5jw = this.A03;
        if (c5jw != null) {
            c5jw.GlD();
        }
        if (this.A09) {
            this.A05.GlD();
            return;
        }
        C5Ct c5Ct = null;
        int i = 0;
        for (C5Ct c5Ct2 : list) {
            if (!(c5Ct2 instanceof C1021054y)) {
                i++;
                c5Ct = c5Ct2;
            }
        }
        if (c5Ct != null && i == 1 && c5Ct.A0B) {
            C1021054y c1021054y = this.A04;
            if (c1021054y != null) {
                if (!c1021054y.A0B) {
                    return;
                } else {
                    this.A00 = this.A01 * c1021054y.A02;
                }
            }
            A02(c5Ct.A02 + this.A00);
        }
        C5JW c5jw2 = this.A03;
        if (c5jw2 != null) {
            c5jw2.GlD();
        }
    }

    public String toString() {
        String str;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A05.A02.A0n);
        A0s.append(":");
        switch (this.A06.intValue()) {
            case 0:
                str = "UNKNOWN";
                break;
            case 1:
                str = "HORIZONTAL_DIMENSION";
                break;
            case 2:
                str = "VERTICAL_DIMENSION";
                break;
            case 3:
                str = "LEFT";
                break;
            case 4:
                str = "RIGHT";
                break;
            case 5:
                str = "TOP";
                break;
            case 6:
                str = "BOTTOM";
                break;
            default:
                str = "BASELINE";
                break;
        }
        A0s.append(str);
        A0s.append("(");
        A0s.append(this.A0B ? Integer.valueOf(this.A02) : AbstractC166098Op.A00(MapboxConstants.ANIMATION_DURATION));
        A0s.append(") <t=");
        A0s.append(this.A08.size());
        A0s.append(":d=");
        A0s.append(this.A07.size());
        return AnonymousClass001.A0k(">", A0s);
    }
}
