package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.transition.ValueMapTransitionFilterModel;
import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.eP2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88179eP2 implements InterfaceC91357fJZ {
    public final ArrayList A00 = AnonymousClass001.A11();

    @Override // X.InterfaceC91357fJZ
    public void Glb(Long l) {
        long A0A = l == null ? 0L : AbstractC213519w.A0A(l.longValue());
        Iterator A10 = AbstractC213519w.A10(this.A00);
        while (A10.hasNext()) {
            C86241dlt c86241dlt = (C86241dlt) AbstractC213619x.A0U(A10);
            FilterModel filterModel = c86241dlt.A05;
            if (filterModel instanceof ValueMapFilterModel) {
                ValueMapFilterModel valueMapFilterModel = (ValueMapFilterModel) filterModel;
                AbstractC81184cHo.A1E(valueMapFilterModel, "igluscript_graph".equals(valueMapFilterModel.getFilterName()) ? "progress" : "transition_progress", C86241dlt.A00(c86241dlt, A0A));
                if (c86241dlt.A06) {
                    valueMapFilterModel.A07(TraceFieldType.Duration, Float.valueOf(c86241dlt.A01));
                }
            } else if (filterModel instanceof ValueMapTransitionFilterModel) {
                AbstractC81184cHo.A1E((ValueMapFilterModel) filterModel, "transition_progress", C86241dlt.A00(c86241dlt, A0A));
            }
        }
    }
}
