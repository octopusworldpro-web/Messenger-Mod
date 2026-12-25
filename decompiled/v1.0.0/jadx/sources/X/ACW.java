package X;

import androidx.media3.common.Timeline;

/* loaded from: classes5.dex */
public final class ACW implements BS6 {
    public Timeline A00;
    public final InterfaceC91778fRB A01;
    public final Object A02;

    public ACW(ACU acu, Object obj) {
        this.A02 = obj;
        this.A01 = acu;
        this.A00 = acu.A00;
    }

    @Override // X.BS6
    public Timeline Di6() {
        return this.A00;
    }

    @Override // X.BS6
    public Object DnI() {
        return this.A02;
    }
}
