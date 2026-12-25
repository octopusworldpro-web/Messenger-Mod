package X;

import java.io.File;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PHU extends B6N {
    public boolean A00;
    public final /* synthetic */ C166968Sy A01;

    public PHU(File file, C166968Sy c166968Sy) {
        this.A01 = c166968Sy;
        super.A00 = file;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.B6N
    public File A00() {
        if (this.A00) {
            return null;
        }
        this.A00 = true;
        return super.A00;
    }
}
