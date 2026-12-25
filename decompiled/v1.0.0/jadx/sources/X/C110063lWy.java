package X;

import android.graphics.Canvas;
import android.graphics.Picture;
import android.graphics.RectF;
import java.util.Stack;

/* renamed from: X.lWy, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110063lWy {
    public C109015lFD A01 = null;
    public C109978lVE A00 = new C109978lVE();
    public java.util.Map A02 = AnonymousClass001.A14();

    public static C110041lWJ A00(C110063lWy c110063lWy) {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        float f;
        Integer num5;
        C109015lFD c109015lFD = c110063lWy.A01;
        C110691lh7 c110691lh7 = c109015lFD.A01;
        C110691lh7 c110691lh72 = c109015lFD.A00;
        if (c110691lh7 != null && !c110691lh7.A06() && (num = c110691lh7.A01) != (num2 = C0PC.A1G) && num != (num3 = C0PC.A01) && num != (num4 = C0PC.A0C)) {
            float A00 = c110691lh7.A00(96.0f);
            if (c110691lh72 == null) {
                C110041lWJ c110041lWJ = ((AbstractC109018lFG) c109015lFD).A00;
                f = c110041lWJ != null ? (c110041lWJ.A00 * A00) / c110041lWJ.A03 : A00;
            } else if (!c110691lh72.A06() && (num5 = c110691lh72.A01) != num2 && num5 != num3 && num5 != num4) {
                f = c110691lh72.A00(96.0f);
            }
            return new C110041lWJ(0.0f, 0.0f, A00, f);
        }
        return new C110041lWJ(-1.0f, -1.0f, -1.0f, -1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private AbstractC109025lFN A01(InterfaceC110786lig interfaceC110786lig, String str) {
        AbstractC109025lFN abstractC109025lFN = (AbstractC109025lFN) interfaceC110786lig;
        if (!str.equals(abstractC109025lFN.A03)) {
            for (Object obj : interfaceC110786lig.BQs()) {
                if (obj instanceof AbstractC109025lFN) {
                    abstractC109025lFN = (AbstractC109025lFN) obj;
                    if (!str.equals(abstractC109025lFN.A03)) {
                        if ((obj instanceof InterfaceC110786lig) && (abstractC109025lFN = A01((InterfaceC110786lig) obj, str)) != null) {
                        }
                    }
                }
            }
            return null;
        }
        return abstractC109025lFN;
    }

    public Picture A02(int i, int i2) {
        Picture picture = new Picture();
        Canvas beginRecording = picture.beginRecording(i, i2);
        C110041lWJ c110041lWJ = new C110041lWJ(0.0f, 0.0f, i, i2);
        C110080lXG c110080lXG = new C110080lXG();
        c110080lXG.A01 = beginRecording;
        c110080lXG.A00 = 96.0f;
        c110080lXG.A02 = this;
        C109015lFD c109015lFD = this.A01;
        if (c109015lFD == null) {
            android.util.Log.w("SVGAndroidRenderer", String.format("Nothing to render. Document is empty.", new Object[0]));
        } else {
            C110041lWJ c110041lWJ2 = ((AbstractC109018lFG) c109015lFD).A00;
            C109972lV5 c109972lV5 = ((AbstractC109019lFH) c109015lFD).A00;
            c110080lXG.A03 = new C110033lWA(c110080lXG);
            c110080lXG.A06 = new Stack();
            C110080lXG.A0U(C110690lh6.A00(), c110080lXG.A03, c110080lXG);
            C110033lWA c110033lWA = c110080lXG.A03;
            c110033lWA.A03 = null;
            c110033lWA.A07 = false;
            c110080lXG.A06.push(new C110033lWA(c110033lWA, c110080lXG));
            c110080lXG.A04 = new Stack();
            c110080lXG.A05 = new Stack();
            Boolean bool = ((AbstractC109025lFN) c109015lFD).A02;
            if (bool != null) {
                c110080lXG.A03.A07 = bool.booleanValue();
            }
            C110080lXG.A0i(c110080lXG);
            C110041lWJ c110041lWJ3 = new C110041lWJ(c110041lWJ);
            C110691lh7 c110691lh7 = c109015lFD.A01;
            if (c110691lh7 != null) {
                c110041lWJ3.A03 = c110691lh7.A04(c110080lXG, c110041lWJ3.A03);
            }
            C110691lh7 c110691lh72 = c109015lFD.A00;
            if (c110691lh72 != null) {
                c110041lWJ3.A00 = c110691lh72.A04(c110080lXG, c110041lWJ3.A00);
            }
            C110080lXG.A0J(c109972lV5, c110041lWJ3, c110041lWJ2, c109015lFD, c110080lXG);
            C110080lXG.A0h(c110080lXG);
        }
        picture.endRecording();
        return picture;
    }

    public RectF A03() {
        C109015lFD c109015lFD = this.A01;
        if (c109015lFD == null) {
            throw AnonymousClass001.A0P(AnonymousClass000.A00(168));
        }
        C110041lWJ c110041lWJ = ((AbstractC109018lFG) c109015lFD).A00;
        if (c110041lWJ == null) {
            return null;
        }
        float f = c110041lWJ.A01;
        float f2 = c110041lWJ.A02;
        return new RectF(f, f2, f + c110041lWJ.A03, c110041lWJ.A00 + f2);
    }

    public AbstractC109025lFN A04(String str) {
        String substring;
        String str2;
        String replace;
        if (str == null) {
            return null;
        }
        String str3 = "\"";
        if (!str.startsWith("\"") || !str.endsWith("\"")) {
            str3 = "'";
            if (str.startsWith("'") && str.endsWith("'")) {
                substring = str.substring(1, str.length() - 1);
                str2 = "\\'";
            }
            replace = str.replace("\\\n", "").replace("\\A", "\n");
            if (replace.length() <= 1 && replace.startsWith("#")) {
                String substring2 = replace.substring(1);
                if (substring2.length() == 0) {
                    return null;
                }
                C109015lFD c109015lFD = this.A01;
                if (substring2.equals(((AbstractC109025lFN) c109015lFD).A03)) {
                    return c109015lFD;
                }
                java.util.Map map = this.A02;
                if (map.containsKey(substring2)) {
                    return (AbstractC109025lFN) map.get(substring2);
                }
                AbstractC109025lFN A01 = A01(this.A01, substring2);
                map.put(substring2, A01);
                return A01;
            }
        }
        substring = str.substring(1, str.length() - 1);
        str2 = "\\\"";
        str = substring.replace(str2, str3);
        replace = str.replace("\\\n", "").replace("\\A", "\n");
        return replace.length() <= 1 ? null : null;
    }
}
