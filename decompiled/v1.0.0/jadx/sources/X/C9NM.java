package X;

import android.app.Application;
import android.content.Context;
import android.provider.Settings;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.9NM, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9NM implements InterfaceC14330qM {
    public long A00;
    public long A01;
    public Context A02;
    public InterfaceC14320qL A03;
    public Integer A04;
    public C129146ew A05;
    public final InterfaceC14330qM A06;
    public final InterfaceC57546SaM A07;
    public final FbSharedPreferences A08;

    public C9NM() {
        Application A00 = AbstractC06760Xh.A00();
        this.A02 = A00;
        this.A07 = (InterfaceC57546SaM) C59682zx.A00(A00, 163843);
        this.A04 = C0PC.A00;
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        C129146ew c129146ew = (C129146ew) C57822wX.A01(49388);
        this.A08 = fbSharedPreferences;
        this.A06 = interfaceC14330qM;
        this.A03 = interfaceC14320qL;
        this.A05 = c129146ew;
        this.A00 = interfaceC14330qM.now() - interfaceC14320qL.now();
        if (Settings.Global.getInt(this.A05.A00, "auto_time", 0) != 0) {
            A00(0L);
            this.A04 = C0PC.A01;
        } else {
            C21391Aa c21391Aa = AbstractC65251VpY.A00;
            if (fbSharedPreferences.EH4(c21391Aa)) {
                A00(fbSharedPreferences.COS(c21391Aa, 0L));
            }
        }
    }

    public void A00(long j) {
        if (this.A01 != j) {
            this.A01 = j;
            this.A04 = Math.abs(j) > 60000 ? C0PC.A0C : C0PC.A01;
            InterfaceC64555Vdf edit = this.A08.edit();
            edit.Fz9(AbstractC65251VpY.A00, j);
            edit.commit();
            this.A07.GEJ("com.facebook.orca.SKEW_CHANGED");
        }
    }

    @Override // X.InterfaceC14330qM
    public long now() {
        long now = this.A06.now();
        return this.A04.intValue() == 2 ? now - this.A01 : now;
    }
}
