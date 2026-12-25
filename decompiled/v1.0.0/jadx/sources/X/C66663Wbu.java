package X;

import android.os.Looper;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.Wbu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66663Wbu extends C3B4 {
    public final /* synthetic */ XIK A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66663Wbu(XIK xik, Object[] objArr) {
        super((String[]) objArr);
        this.A00 = xik;
    }

    @Override // X.C3B4
    public void A04(AbstractC52442lz abstractC52442lz) {
        C65054Vlt.A13(abstractC52442lz);
        boolean A1U = AnonymousClass001.A1U(Thread.currentThread(), Looper.getMainLooper().getThread());
        if (A1U && (abstractC52442lz instanceof C66660Wbr)) {
            java.util.Map map = abstractC52442lz.A04;
            long j = ((C67969X0o) map.get(TraceFieldType.Duration)).A00;
            String str = abstractC52442lz.A03;
            if ("RenderCore.RenderTreeMounted".equals(str)) {
                XIK xik = this.A00;
                long j2 = xik.A04;
                if (j2 != -1) {
                    xik.A04 = j2 + 1;
                }
                long j3 = xik.A06;
                if (j3 != -1) {
                    xik.A06 = j3 + j;
                }
                long j4 = xik.A05;
                if (j4 != -1) {
                    C65054Vlt.A18(map.get("numMountableOutputs"), "null cannot be cast to non-null type kotlin.Int");
                    xik.A05 = j4 + AnonymousClass001.A00(r1);
                    return;
                }
                return;
            }
            if ("RenderCore.MountItem.Mount".equals(str)) {
                XIK xik2 = this.A00;
                long j5 = xik2.A02;
                if (j5 != -1) {
                    xik2.A02 = j5 + 1;
                }
                long j6 = xik2.A03;
                if (j6 != -1) {
                    xik2.A03 = j6 + j;
                }
                if (xik2.A01 == -1 || !C65054Vlt.areEqual(map.get("description"), "HostComponent")) {
                    return;
                }
                xik2.A01 += j;
                return;
            }
            if (AbstractC213419v.A00(176).equals(str)) {
                XIK xik3 = this.A00;
                long j7 = xik3.A0A;
                if (j7 != -1) {
                    xik3.A0A = j7 + 1;
                }
                long j8 = xik3.A0B;
                if (j8 != -1) {
                    xik3.A0B = j8 + j;
                    return;
                }
                return;
            }
            if (AbstractC213419v.A00(311).equals(str)) {
                XIK xik4 = this.A00;
                long j9 = xik4.A08;
                if (j9 != -1) {
                    xik4.A08 = j9 + 1;
                }
                long j10 = xik4.A09;
                if (j10 != -1) {
                    xik4.A09 = j10 + j;
                    return;
                }
                return;
            }
        }
        if ((abstractC52442lz instanceof C4OR) && "Litho.StateUpdateEnqueued".equals(abstractC52442lz.A03)) {
            XIK xik5 = this.A00;
            long j11 = xik5.A07;
            if (j11 != -1) {
                if (A1U) {
                    xik5.A07 = j11 + 1;
                } else {
                    xik5.A0D.post(new YDO(xik5));
                }
            }
        }
    }
}
