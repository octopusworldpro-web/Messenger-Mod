package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;
import redex.C$StoreFenceHelper;

/* renamed from: X.c0u, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80281c0u extends AbstractC80291c14 {
    public List A00;

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public C8G5 AWZ(SerialDescriptor serialDescriptor) {
        C76274akj c76274akj = new C76274akj();
        C74372a9D c74372a9D = new C74372a9D();
        c74372a9D.A01 = c76274akj;
        c74372a9D.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00.add(c74372a9D);
        return this;
    }

    @Override // X.AbstractC63413Ie, X.C8G5
    public void AtH(SerialDescriptor serialDescriptor) {
        long j;
        int i;
        long[] A02;
        C65054Vlt.A13(serialDescriptor);
        C74372a9D c74372a9D = (C74372a9D) AbstractC65058Vlx.A1Y(this.A00);
        C76274akj A05 = A05();
        int i2 = c74372a9D.A00;
        if (super.A00.A00.A01 && (A02 = AbstractC76429aoB.A02(serialDescriptor)) != null) {
            C0QX c0qx = new C0QX(A02);
            while (c0qx.hasNext()) {
                AbstractC75199aNO.A00(A05, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, ((C0M3) c0qx.next()).A00);
            }
        }
        if (!AbstractC76429aoB.A00(serialDescriptor)) {
            AbstractC74609aDF CIL = serialDescriptor.CIL();
            if (!C65054Vlt.areEqual(CIL, C32s.A00) && !(CIL instanceof C32r)) {
                if (CIL instanceof C32t) {
                    i2 /= 2;
                }
                j = i2;
                i = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
                AbstractC75199aNO.A00(A05, i, j);
                C76274akj c76274akj = c74372a9D.A01;
                C65054Vlt.A13(c76274akj);
                C76274akj.A00(A05, c76274akj.A01, c76274akj.A00);
            }
        }
        j = i2;
        i = 128;
        AbstractC75199aNO.A00(A05, i, j);
        C76274akj c76274akj2 = c74372a9D.A01;
        C65054Vlt.A13(c76274akj2);
        C76274akj.A00(A05, c76274akj2.A01, c76274akj2.A00);
    }
}
