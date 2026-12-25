package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.TNf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59628TNf extends AbstractC24801Rh {
    public int A00;
    public boolean A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1968746073, 0);
        try {
            boolean z = this.A01;
            C9AC A0V = AbstractC57879Sfy.A0V(c2kw, C9A4.A00, Float.valueOf(z ? 0.42f : 1.0f), "recovery_dot_scale");
            c2kw.A0B(1968746074, 0);
            AbstractC46222Zx.A00(c2kw, new C64093VQv(A0V, this, 9), new Object[]{Boolean.valueOf(z)});
            C1Yw A05 = AbstractC46112Zk.A05(AbstractC166108Oq.A0M(AbstractC23093Bab.A0L(c2kw), C59981TaK.A0D));
            int i = this.A00;
            C130946ik c130946ik = InterfaceC130936ij.A00;
            C1Yw A0M = C23K.A0M(A05, C130946ik.A00, i);
            C9A7 c9a7 = A0V.A04;
            C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
            Float A0i = AbstractC166108Oq.A0i();
            C63267Uwx c63267Uwx = new C63267Uwx(c9a7, A0i);
            EnumC167228Ub enumC167228Ub = EnumC167228Ub.A04;
            C1Yw A00 = A0M.A00(AbstractC23098Bag.A0M(A0M, enumC167228Ub, c63267Uwx, new Object[]{c9a7}, A0m));
            return AbstractC166128Os.A0L(C2LX.A03(C23K.A0S(A00.A00(AbstractC23098Bag.A0M(A00, enumC167228Ub, new C63268Uwy(c9a7, A0i), new Object[]{c9a7}, AbstractC27617Dvx.A0m(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER))), "connectivity_status_visual")), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
