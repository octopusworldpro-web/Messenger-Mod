package X;

import android.os.Handler;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes12.dex */
public final class VFI implements Runnable {
    public static final String __redex_internal_original_name = "MicDropSearchIconNudgeComponent$render$3$showMusicIcon$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ C13Y A04;
    public final /* synthetic */ C46212Zw A05;
    public final /* synthetic */ C9AC A06;
    public final /* synthetic */ C189499Wc A07;
    public final /* synthetic */ C189509Wd A08;
    public final /* synthetic */ List A09;

    @NeverInline
    public VFI(Handler handler, C13Y c13y, C13Y c13y2, C13Y c13y3, C46212Zw c46212Zw, C9AC c9ac, C189499Wc c189499Wc, C189509Wd c189509Wd, List list, int i) {
        this.A08 = c189509Wd;
        this.A07 = c189499Wc;
        this.A01 = handler;
        this.A09 = list;
        this.A06 = c9ac;
        this.A05 = c46212Zw;
        this.A00 = i;
        this.A03 = c13y;
        this.A04 = c13y2;
        this.A02 = c13y3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A08.A00) {
            C189499Wc c189499Wc = this.A07;
            if (c189499Wc.A03) {
                C9AC c9ac = this.A06;
                c9ac.A02();
                c9ac.A04(AbstractC213619x.A0K());
                AbstractC57876Sfv.A1J(this.A05, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                c189499Wc.A02 = true;
                FbSharedPreferences A0V = AbstractC213519w.A0V(this.A03);
                C65054Vlt.A0r(A0V);
                C1JF c1jf = (C1JF) this.A04.DrS();
                C65054Vlt.A0r(c1jf);
                int i = this.A00;
                long A09 = AbstractC213519w.A09(AbstractC57877Sfw.A0L(this.A02).now());
                String A00 = AbstractC166098Op.A00(1788);
                int CF4 = A0V.CF4(c1jf.A00(A00), 0);
                if (CF4 < i) {
                    InterfaceC64555Vdf edit = A0V.edit();
                    edit.Fz7(c1jf.A00(A00), CF4 + 1);
                    edit.Fz9(c1jf.A00(AbstractC166098Op.A00(1789)), A09);
                    edit.commit();
                }
                c9ac.A03(C189489Wb.A0E, AbstractC166108Oq.A0i(), null);
                return;
            }
        }
        C189489Wb.A06(this.A01, this.A07, this.A09);
    }
}
