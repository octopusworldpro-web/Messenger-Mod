package X;

import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import java.util.Arrays;
import java.util.TimeZone;

/* renamed from: X.Y0u, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70096Y0u implements InterfaceC71136YdL {
    public InterfaceC14330qM A00;

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        long offset = r2.getOffset(this.A00.now()) / 60000;
        long A03 = AbstractC51771PlN.A03(TimeZone.getDefault().getID(), AbstractC109826lSS.A00);
        Type type = Type.A05;
        return AbstractC65048Vlm.A0z(Arrays.asList(new FeatureData(type, "3790", null, 0.0d, 0.0f, 32760, offset), new FeatureData(type, "3791", null, 0.0d, 0.0f, 32760, A03)), null, true);
    }
}
