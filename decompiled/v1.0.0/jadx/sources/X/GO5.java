package X;

import java.util.Objects;
import org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface;

/* loaded from: classes7.dex */
public final class GO5 implements WebMessagePayloadBoundaryInterface {
    public int A00;
    public String A01;
    public byte[] A02;

    @Override // org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface
    public byte[] getAsArrayBuffer() {
        int i = this.A00;
        if (i == 1) {
            return (byte[]) Objects.requireNonNull(this.A02);
        }
        throw AnonymousClass001.A0R(C0PJ.A0B(1, i, "Expected ", ", but type is "));
    }

    @Override // org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface
    public String getAsString() {
        int i = this.A00;
        if (i == 0) {
            return this.A01;
        }
        throw AnonymousClass001.A0R(C0PJ.A0B(0, i, "Expected ", ", but type is "));
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public String[] getSupportedFeatures() {
        return new String[0];
    }

    @Override // org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface
    public int getType() {
        return this.A00;
    }
}
