package X;

import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes13.dex */
public final class YZJ extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZJ(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C173858j9 c173858j9, String str, String str2, java.util.Map map, float f, float f2, int i) {
        super(3);
        this.$t = i;
        this.A04 = msgrQuicksnapViewerFragment;
        this.A05 = str;
        this.A06 = str2;
        this.A00 = f;
        this.A01 = f2;
        this.A03 = map;
        this.A02 = c173858j9;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                boolean A1T = AbstractC213719y.A1T(str, obj2);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A04;
                XFS xfs = msgrQuicksnapViewerFragment.A1i;
                if (xfs.A00 != null) {
                    xfs.A02 = A1T;
                    ((Number) xfs.A01.invoke()).longValue();
                }
                if (msgrQuicksnapViewerFragment.A2a != null && OQM.A00(str) && msgrQuicksnapViewerFragment.A2A().A0e(msgrQuicksnapViewerFragment.A1Y)) {
                    msgrQuicksnapViewerFragment.A0u = new C64071VPz(this.A02, 12);
                }
                AbstractC68967XfL.A04(EnumC67205WnK.A0h, msgrQuicksnapViewerFragment, this.A05, this.A06, str, this.A00, this.A01);
                if (AbstractC68554XPx.A01(str, (java.util.Map) this.A03)) {
                    msgrQuicksnapViewerFragment.A24().A0E(str);
                    msgrQuicksnapViewerFragment.A24().A14.GXE(str);
                    break;
                }
                break;
            case 1:
                String str2 = (String) obj;
                boolean A1T2 = AbstractC213719y.A1T(str2, obj2);
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = (MsgrQuicksnapViewerFragment) this.A04;
                XFS xfs2 = msgrQuicksnapViewerFragment2.A1i;
                if (xfs2.A00 != null) {
                    xfs2.A02 = A1T2;
                    ((Number) xfs2.A01.invoke()).longValue();
                }
                if (msgrQuicksnapViewerFragment2.A2a != null && OQM.A00(str2) && msgrQuicksnapViewerFragment2.A2A().A0e(msgrQuicksnapViewerFragment2.A1Y)) {
                    msgrQuicksnapViewerFragment2.A0u = new C64071VPz(this.A02, 13);
                }
                AbstractC68967XfL.A04(EnumC67205WnK.A0h, msgrQuicksnapViewerFragment2, this.A05, this.A06, str2, this.A00, this.A01);
                if (AbstractC68554XPx.A01(str2, (java.util.Map) this.A03)) {
                    msgrQuicksnapViewerFragment2.A24().A0E(str2);
                    msgrQuicksnapViewerFragment2.A24().A14.GXE(str2);
                    msgrQuicksnapViewerFragment2.A24().A0l = str2;
                    msgrQuicksnapViewerFragment2.A24().A1Q = A1T2;
                    break;
                }
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
