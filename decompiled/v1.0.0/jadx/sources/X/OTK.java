package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OTK {
    public OTX A00;
    public List A01;

    public OTK() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = null;
        this.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @NeverInline
    public static final OTK A00(OTX otx, List list) {
        C65054Vlt.A14(list);
        OTK otk = new OTK();
        otk.A00 = otx;
        otk.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return otk;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTK) {
                OTK otk = (OTK) obj;
                if (!C65054Vlt.areEqual(this.A00, otk.A00) || !C65054Vlt.areEqual(this.A01, otk.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", userUploadedImagePoseDataList=", AnonymousClass001.A0v(this.A00, "AllPosesData(centerPoseData="));
    }
}
