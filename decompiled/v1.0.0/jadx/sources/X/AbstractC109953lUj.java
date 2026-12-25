package X;

import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;

/* renamed from: X.lUj, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109953lUj {
    public final /* synthetic */ C110080lXG A00;

    public AbstractC109953lUj(C110080lXG c110080lXG) {
        this.A00 = c110080lXG;
    }

    public void A00(String str) {
        C110080lXG c110080lXG;
        C109028lFQ c109028lFQ;
        if (this instanceof C109027lFP) {
            C109027lFP c109027lFP = (C109027lFP) this;
            c109027lFP.A00 += c109027lFP.A01.A03.A00.measureText(str);
            return;
        }
        if (this instanceof C109030lFS) {
            C109030lFS c109030lFS = (C109030lFS) this;
            C110080lXG c110080lXG2 = c109030lFS.A03;
            if (C110080lXG.A0o(c110080lXG2)) {
                Rect rect = new Rect();
                c110080lXG2.A03.A00.getTextBounds(str, 0, str.length(), rect);
                RectF rectF = new RectF(rect);
                rectF.offset(c109030lFS.A00, c109030lFS.A01);
                c109030lFS.A02.union(rectF);
            }
            c109030lFS.A00 += c110080lXG2.A03.A00.measureText(str);
            return;
        }
        if (this instanceof C109029lFR) {
            C109029lFR c109029lFR = (C109029lFR) this;
            C110080lXG c110080lXG3 = c109029lFR.A03;
            if (C110080lXG.A0o(c110080lXG3)) {
                Path path = new Path();
                c110080lXG3.A03.A00.getTextPath(str, 0, str.length(), c109029lFR.A00, c109029lFR.A01, path);
                c109029lFR.A02.addPath(path);
            }
            c109029lFR.A00 += c110080lXG3.A03.A00.measureText(str);
            return;
        }
        C109028lFQ c109028lFQ2 = (C109028lFQ) this;
        if (c109028lFQ2 instanceof C109026lFO) {
            C109026lFO c109026lFO = (C109026lFO) c109028lFQ2;
            c110080lXG = c109026lFO.A01;
            c109028lFQ = c109026lFO;
            if (C110080lXG.A0o(c110080lXG)) {
                C110033lWA c110033lWA = c110080lXG.A03;
                if (c110033lWA.A05) {
                    c110080lXG.A01.drawTextOnPath(str, c109026lFO.A00, ((C109028lFQ) c109026lFO).A00, ((C109028lFQ) c109026lFO).A01, c110033lWA.A00);
                }
                C110033lWA c110033lWA2 = c110080lXG.A03;
                c109028lFQ = c109026lFO;
                if (c110033lWA2.A06) {
                    c110080lXG.A01.drawTextOnPath(str, c109026lFO.A00, ((C109028lFQ) c109026lFO).A00, ((C109028lFQ) c109026lFO).A01, c110033lWA2.A01);
                    c109028lFQ = c109026lFO;
                }
            }
        } else {
            c110080lXG = c109028lFQ2.A02;
            c109028lFQ = c109028lFQ2;
            if (C110080lXG.A0o(c110080lXG)) {
                C110033lWA c110033lWA3 = c110080lXG.A03;
                if (c110033lWA3.A05) {
                    c110080lXG.A01.drawText(str, c109028lFQ2.A00, c109028lFQ2.A01, c110033lWA3.A00);
                }
                C110033lWA c110033lWA4 = c110080lXG.A03;
                c109028lFQ = c109028lFQ2;
                if (c110033lWA4.A06) {
                    c110080lXG.A01.drawText(str, c109028lFQ2.A00, c109028lFQ2.A01, c110033lWA4.A01);
                    c109028lFQ = c109028lFQ2;
                }
            }
        }
        c109028lFQ.A00 += c110080lXG.A03.A00.measureText(str);
    }
}
