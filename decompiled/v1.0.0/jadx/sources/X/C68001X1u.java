package X;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.X1u, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68001X1u {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public Drawable A04;
    public X1P A05;
    public C68484XMi A06;
    public Integer A07;
    public List A08;

    public final boolean A00() {
        C68484XMi c68484XMi = this.A06;
        if (c68484XMi != null) {
            Iterator A0r = AbstractC45135MnE.A0r(0, 3);
            while (A0r.hasNext()) {
                int A05 = C5N9.A05(A0r);
                if (c68484XMi.A00.A00[A05] > 0.0f && Color.alpha(c68484XMi.A01[A05]) != 0) {
                    return true;
                }
            }
        } else if (this.A01 != 0.0f && this.A03 != 0) {
            return true;
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68001X1u) {
                C68001X1u c68001X1u = (C68001X1u) obj;
                if (!C65054Vlt.areEqual(this.A04, c68001X1u.A04) || this.A03 != c68001X1u.A03 || Float.compare(this.A01, c68001X1u.A01) != 0 || Float.compare(this.A02, c68001X1u.A02) != 0 || this.A07 != c68001X1u.A07 || !C65054Vlt.areEqual(this.A05, c68001X1u.A05) || !C65054Vlt.areEqual(this.A06, c68001X1u.A06) || !C65054Vlt.areEqual(this.A08, c68001X1u.A08) || Float.compare(this.A00, c68001X1u.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A01 = C1A0.A01(C1A0.A01(((AnonymousClass002.A04(this.A04) * 31) + this.A03) * 31, this.A01), this.A02);
        int intValue = this.A07.intValue();
        switch (intValue) {
            case 1:
                str = "SHARK_FIN";
                break;
            case 2:
                str = "NONE";
                break;
            default:
                str = "DEFAULT";
                break;
        }
        return AbstractC27618Dvy.A01((((((AbstractC27625Dw5.A0A(str, intValue, A01) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C1A0.A02(this.A08)) * 31, this.A00);
    }

    public String toString() {
        String str;
        Drawable drawable = this.A04;
        int i = this.A03;
        float f = this.A01;
        float f2 = this.A02;
        Integer num = this.A07;
        X1P x1p = this.A05;
        C68484XMi c68484XMi = this.A06;
        List list = this.A08;
        float f3 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(drawable, "TooltipAttributes(backgroundDrawable=");
        A0v.append(", borderColor=");
        A0v.append(i);
        A0v.append(", borderWidth=");
        A0v.append(f);
        A0v.append(", cornerRadius=");
        A0v.append(f2);
        A0v.append(", arrowType=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "SHARK_FIN";
                    break;
                case 2:
                    str = "NONE";
                    break;
                default:
                    str = "DEFAULT";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        A0v.append(str);
        A0v.append(", shadow=");
        A0v.append(x1p);
        A0v.append(", perSideBorders=");
        A0v.append(c68484XMi);
        A0v.append(", borderDashIntervals=");
        A0v.append(list);
        A0v.append(", borderDashPhase=");
        A0v.append(f3);
        return AnonymousClass002.A0S(A0v);
    }
}
