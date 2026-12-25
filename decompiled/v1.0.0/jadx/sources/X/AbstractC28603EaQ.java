package X;

import com.meta.hatch.shopping.model.ShoppingSaveTarget;
import com.meta.hatch.ui.chat.productactions.SavedDefaultRequestJson;

/* renamed from: X.EaQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28603EaQ {
    public static final SavedDefaultRequestJson A00(ShoppingSaveTarget shoppingSaveTarget, String str) {
        C65054Vlt.A13(shoppingSaveTarget);
        if (shoppingSaveTarget instanceof C30162Fqe) {
            C30162Fqe c30162Fqe = (C30162Fqe) shoppingSaveTarget;
            return new SavedDefaultRequestJson(c30162Fqe.A01, c30162Fqe.A00, null, null, str);
        }
        if (shoppingSaveTarget instanceof C30161Fqd) {
            C30161Fqd c30161Fqd = (C30161Fqd) shoppingSaveTarget;
            return new SavedDefaultRequestJson(c30161Fqd.A01, null, c30161Fqd.A00, null, str);
        }
        if (!(shoppingSaveTarget instanceof C30160Fqc)) {
            throw AbstractC213519w.A1A();
        }
        C30160Fqc c30160Fqc = (C30160Fqc) shoppingSaveTarget;
        return new SavedDefaultRequestJson(null, null, c30160Fqc.A00, c30160Fqc.A01, str);
    }
}
