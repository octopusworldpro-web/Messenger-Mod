package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;

/* renamed from: X.eRx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88343eRx implements InterfaceC91683fPa {
    public final int $t;
    public final Object A00;

    public C88343eRx(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91683fPa
    public void EyS() {
        C4N2 c4n2;
        CancellationException A0z;
        switch (this.$t) {
            case 0:
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    A0z = AbstractC81184cHo.A0z("Homebase media upload was cancelled");
                    break;
                } else {
                    return;
                }
            case 1:
                C87266e5x c87266e5x = (C87266e5x) this.A00;
                C87266e5x.A02(c87266e5x, new C81602cP4(c87266e5x, 15));
                return;
            case 2:
                C4N2 c4n22 = (C4N2) this.A00;
                if (c4n22.EPK()) {
                    return;
                }
                AbstractC71803Yog.A1O(AbstractC81184cHo.A0z("Upload was cancelled"), c4n22);
                return;
            case 3:
                ((AbstractC92374fb4) this.A00).setException(new C154237mk(new Exception("Upload Cancelled"), "Upload of pass through file Cancelled.", SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, 0L, true));
                return;
            default:
                c4n2 = (C4N2) this.A00;
                A0z = null;
                break;
        }
        c4n2.Aa5(A0z);
    }

    @Override // X.InterfaceC91683fPa
    public void F1e(C87097e22 c87097e22) {
        C4I3 c4i3;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c87097e22);
                C4N2 c4n2 = (C4N2) this.A00;
                boolean EMz = c4n2.EMz();
                c4i3 = c4n2;
                if (!EMz) {
                    return;
                }
                break;
            case 1:
                C65054Vlt.A13(c87097e22);
                C87266e5x c87266e5x = (C87266e5x) this.A00;
                C87266e5x.A02(c87266e5x, new C57958ShG(c87097e22, c87266e5x, 11));
                return;
            case 2:
                C65054Vlt.A13(c87097e22);
                c4i3 = (C4I3) this.A00;
                break;
            case 3:
                C65054Vlt.A13(c87097e22);
                ((AbstractC92374fb4) this.A00).set(c87097e22);
                return;
            default:
                C65054Vlt.A13(c87097e22);
                String str = c87097e22.A05;
                int length = str.length();
                C4I3 c4i32 = (C4I3) this.A00;
                Object obj = str;
                if (length <= 0) {
                    obj = AbstractC213519w.A1C(AnonymousClass001.A0R("Upload succeeded but returned empty handle"));
                }
                c4i32.resumeWith(obj);
                return;
        }
        c4i3.resumeWith(c87097e22);
    }

    @Override // X.InterfaceC91683fPa
    public void FAX(C154237mk c154237mk) {
        C04R A1C;
        C4I3 c4i3;
        C4I3 c4i32;
        int i = this.$t;
        C65054Vlt.A13(c154237mk);
        switch (i) {
            case 0:
                C4N2 c4n2 = (C4N2) this.A00;
                boolean EMz = c4n2.EMz();
                c4i32 = c4n2;
                if (!EMz) {
                    return;
                }
                break;
            case 1:
                C87266e5x c87266e5x = (C87266e5x) this.A00;
                C87266e5x.A02(c87266e5x, new C57958ShG(c154237mk, c87266e5x, 12));
                return;
            case 2:
                C4I3 c4i33 = (C4I3) this.A00;
                Throwable A00 = AbstractC85361dX0.A00(c154237mk);
                if (A00 == null) {
                    A00 = c154237mk;
                }
                A1C = AbstractC213519w.A1C(A00);
                c4i3 = c4i33;
                c4i3.resumeWith(A1C);
            case 3:
                ((AbstractC92374fb4) this.A00).setException(c154237mk);
                return;
            default:
                c4i32 = (C4I3) this.A00;
                break;
        }
        A1C = AbstractC213519w.A1C(c154237mk);
        c4i3 = c4i32;
        c4i3.resumeWith(A1C);
    }

    @Override // X.InterfaceC91683fPa
    public /* synthetic */ void FVk(float f) {
    }

    @Override // X.InterfaceC91683fPa
    public /* synthetic */ void onStart() {
    }
}
