package X;

import android.hardware.Camera;
import android.media.CamcorderProfile;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.maps.time.Duration;
import java.io.FileDescriptor;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Objects;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.fAA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90855fAA implements Callable {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public CallableC90855fAA(Object obj, Object obj2, String str, int i, long j) {
        this.$t = i;
        this.A01 = obj;
        this.A03 = str;
        this.A02 = obj2;
        this.A00 = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i;
        if (this.$t != 0) {
            HashMap A14 = AnonymousClass001.A14();
            String str = this.A03;
            C20628ABu c20628ABu = (C20628ABu) this.A02;
            A8P a8p = (A8P) this.A01;
            long j = this.A00;
            A14.put("status", str);
            A14.put("target_position_ms", Long.valueOf(Math.max(c20628ABu.A0F, c20628ABu.A0I)));
            A14.put(AbstractC166098Op.A00(1349), Long.valueOf(c20628ABu.A0F));
            A14.put(AbstractC166098Op.A00(FilterIds.VIDEO_SIMPLE_BLUR), Long.valueOf(c20628ABu.A0I));
            A14.put("current_position_ms", Long.valueOf(a8p.A0F));
            long j2 = a8p.A0F;
            A8Q a8q = c20628ABu.A0M;
            A14.put(AbstractC166098Op.A00(1569), AbstractC81184cHo.A0j(j2, Math.max(a8q != null ? a8q.A04 : 0L, 0L)));
            A8Q a8q2 = c20628ABu.A0M;
            A14.put(AbstractC166098Op.A00(1744), Long.valueOf(a8q2 != null ? a8q2.A04 : -9223372036854775807L));
            A14.put(AbstractC166098Op.A00(1348), Long.valueOf(a8p.A0H));
            A14.put(AbstractC166098Op.A00(FilterIds.VIDEO_DRIFT_DOWN), Long.valueOf(a8p.A0a));
            A14.put("elapsed_ms", C5N9.A0n(j, c20628ABu.A0H));
            return A14;
        }
        AX1 ax1 = (AX1) this.A01;
        String str2 = this.A03;
        Object obj = this.A02;
        long j3 = this.A00;
        AbstractC08750eT.A01("Camera1Device.startVideoRecording.startVideoTask.call", -565296000);
        HashSet hashSet = C1849596y.A01;
        if (!AnonymousClass970.A02(hashSet)) {
            ax1.A0Q.A02();
        }
        AX5 ax5 = ax1.A0V;
        AbstractC87187e4D A08 = ax5.A08(ax1.A00);
        ax1.A0E = AbstractC81186cHq.A1V(AbstractC87187e4D.A0V, A08);
        C85842det c85842det = AbstractC87187e4D.A0A;
        ax1.A02 = AbstractC166128Os.A07(c85842det, A08);
        AbstractC87187e4D A082 = ax5.A08(ax1.A00);
        boolean A02 = AnonymousClass970.A02(hashSet);
        int A00 = AnonymousClass001.A00(((InterfaceC81269cJN) Objects.requireNonNull(ax1.A07)).B05(InterfaceC81269cJN.A00));
        if (A00 == -1 || !CamcorderProfile.hasProfile(ax1.A00, A00)) {
            A00 = 1;
        }
        AX4 ax4 = ax1.A0P;
        CamcorderProfile camcorderProfile = CamcorderProfile.get(AX4.A00(ax4, ax1.A00), A00);
        AZ6 az6 = (AZ6) A082.A05(AbstractC87187e4D.A0z);
        if (az6 == null) {
            az6 = (AZ6) A082.A05(AbstractC87187e4D.A0q);
        }
        InterfaceC81269cJN interfaceC81269cJN = ax1.A07;
        Objects.requireNonNull(az6);
        int i2 = az6.A01;
        Integer num = interfaceC81269cJN instanceof C81425cM6 ? ((C81425cM6) interfaceC81269cJN).A01 : null;
        if (num != null) {
            camcorderProfile.videoBitRate = num.intValue();
        }
        if (!A02 || A00 == 1) {
            camcorderProfile.videoCodec = 2;
            camcorderProfile.videoFrameWidth = az6.A02;
            camcorderProfile.videoFrameHeight = i2;
            camcorderProfile.videoFrameRate = AbstractC166128Os.A07(AbstractC87187e4D.A0x, A082);
            if (num == null) {
                Object B05 = ax1.A07.B05(InterfaceC81269cJN.A10);
                if (B05.equals(EnumC81267cJL.HIGH)) {
                    i = 5000000;
                } else if (B05.equals(EnumC81267cJL.MEDIUM)) {
                    i = 3000000;
                } else if (B05.equals(EnumC81267cJL.LOW)) {
                    i = Duration.NANOS_PER_MILLIS;
                }
                camcorderProfile.videoBitRate = i;
            }
        }
        int A06 = ax4.A06(ax1.A00, ax1.A0h);
        int i3 = ax1.A00;
        boolean A1V = AbstractC81186cHq.A1V(AbstractC87187e4D.A0M, A08);
        InterfaceC91625fOV DtL = ((InterfaceC91789fRM) Objects.requireNonNull(ax1.A0j)).DtL();
        ax1.A0C = DtL;
        InterfaceC91625fOV interfaceC91625fOV = DtL;
        if (DtL == null) {
            if (AnonymousClass970.A02(hashSet)) {
                ax1.A0Q.A02();
            }
            C83628czi A062 = ax5.A06(i3);
            boolean z = !AbstractC81186cHq.A1V(AbstractC87187e4D.A0S, A08);
            if (AbstractC166128Os.A1T(AbstractC86959dzK.A0b, A062.A00)) {
                AbstractC166108Oq.A1K(c85842det, A062, Integer.valueOf(z ? 3 : 0));
            }
            AbstractC166108Oq.A1K(AbstractC87187e4D.A0y, A062, Integer.valueOf(A06));
            A062.A02();
            InterfaceC91697fPo interfaceC91697fPo = ax1.A06;
            if (interfaceC91697fPo == null) {
                interfaceC91697fPo = new C88878eav(ax1);
                ax1.A06 = interfaceC91697fPo;
            }
            C88927ebi c88927ebi = new C88927ebi();
            c88927ebi.A00 = new C86591dsK(interfaceC91697fPo);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ax1.A0C = c88927ebi;
            interfaceC91625fOV = c88927ebi;
        }
        try {
            if (str2 != null) {
                ax1.A0B = interfaceC91625fOV.Gf8(camcorderProfile, str2, null, i3, A06, ax4.A05(i3), ax1.A0F, A1V, false, false);
            } else {
                FileDescriptor fileDescriptor = (FileDescriptor) Objects.requireNonNull(obj);
                ax4.A05(i3);
                ax1.A0B = interfaceC91625fOV.Gf7(camcorderProfile, fileDescriptor, i3, A06, ax1.A0F, A1V, false);
            }
            ((Camera) Objects.requireNonNull(ax1.A0i)).lock();
            ((C87085e1l) Objects.requireNonNull(ax1.A0B)).A02(C87085e1l.A0T, Long.valueOf(j3));
            AbstractC08750eT.A00(-814103207);
            return ax1.A0B;
        } catch (Throwable th) {
            ((Camera) Objects.requireNonNull(ax1.A0i)).lock();
            throw th;
        }
    }
}
