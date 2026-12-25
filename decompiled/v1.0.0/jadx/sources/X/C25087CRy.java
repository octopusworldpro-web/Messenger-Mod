package X;

import android.content.Context;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.CRy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25087CRy extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_OFFSET)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27442Dso A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    public C25087CRy() {
        super("ConfettiBubbleComponent");
    }

    public static C23858Bpz A08(C25611Wa c25611Wa) {
        C25087CRy c25087CRy = new C25087CRy();
        C23858Bpz c23858Bpz = new C23858Bpz(c25087CRy, c25611Wa, 0);
        c23858Bpz.A03 = new String[]{"celebrationEffectsCoordinator", "cornerRadius", "instanceId"};
        BitSet A13 = AbstractC23095Bad.A13();
        c23858Bpz.A02 = A13;
        c23858Bpz.A01 = c25087CRy;
        c23858Bpz.A00 = c25611Wa;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c23858Bpz;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C92640fgm c92640fgm = (C92640fgm) obj;
        String str = this.A02;
        InterfaceC27442Dso interfaceC27442Dso = this.A01;
        int i = this.A00;
        AbstractC213719y.A1I(c92640fgm, str, interfaceC27442Dso);
        C92586ffO c92586ffO = c92640fgm.A00;
        if (!str.equals(c92586ffO.A02)) {
            c92586ffO.A02 = str;
            c92586ffO.A0E.clear();
            c92586ffO.invalidateSelf();
        }
        c92640fgm.A00.A00(i);
        interfaceC27442Dso.AWr(c92640fgm, str);
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C92640fgm c92640fgm = (C92640fgm) obj;
        String str = this.A02;
        InterfaceC27442Dso interfaceC27442Dso = this.A01;
        AbstractC213719y.A1I(c92640fgm, str, interfaceC27442Dso);
        interfaceC27442Dso.Gjz(c92640fgm, str);
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C25087CRy c25087CRy = (C25087CRy) c1hm;
                InterfaceC27442Dso interfaceC27442Dso = this.A01;
                InterfaceC27442Dso interfaceC27442Dso2 = c25087CRy.A01;
                if (interfaceC27442Dso == null) {
                    if (interfaceC27442Dso2 != null) {
                        return false;
                    }
                }
                if (this.A00 == c25087CRy.A00) {
                    String str = this.A02;
                    String str2 = c25087CRy.A02;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    } else if (str2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A17(context, 0);
        C92640fgm c92640fgm = new C92640fgm(context, null, 0);
        C92586ffO c92586ffO = new C92586ffO(context, C92368fay.A00, 180.0f, 0.4f, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
        c92640fgm.setBackground(c92586ffO);
        c92640fgm.A00 = c92586ffO;
        c92640fgm.A01 = new C97757hMx(c92640fgm, AbstractC23093Bab.A15(c92640fgm, 50));
        c92640fgm.A02 = new RunnableC26993Dif(c92640fgm);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92640fgm;
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C25087CRy c25087CRy = (C25087CRy) c1hm;
        C25087CRy c25087CRy2 = (C25087CRy) c1hm2;
        String str = c25087CRy == null ? null : c25087CRy.A02;
        String str2 = c25087CRy2 == null ? null : c25087CRy2.A02;
        Integer valueOf = c25087CRy == null ? null : Integer.valueOf(c25087CRy.A00);
        return str == null || !str.equals(str2) || valueOf == null || !valueOf.equals(c25087CRy2 != null ? Integer.valueOf(c25087CRy2.A00) : null);
    }
}
