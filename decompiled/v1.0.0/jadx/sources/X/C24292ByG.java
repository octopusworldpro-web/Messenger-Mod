package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.AndroidViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.ByG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24292ByG extends AndroidViewModel {
    public Application A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;

    public final void A00(Bundle bundle, Integer num) {
        if (bundle == null) {
            int intValue = num.intValue();
            DYF A0b = AbstractC23096Bae.A0b(this.A06);
            FbUserSession fbUserSession = this.A02;
            if (intValue != 0) {
                EnumC86404Tm enumC86404Tm = EnumC86404Tm.A05;
                C65054Vlt.A17(fbUserSession, 0);
                DYF.A03(A0b, enumC86404Tm, null, null);
                AbstractC23096Bae.A0b(this.A06).A0H("DEFAULT_EB_REQUESTED", ConstantsKt.CAMERA_ID_BACK);
                C2H7 A0c = AbstractC23096Bae.A0c(this.A05);
                FbSharedPreferences A03 = C2H7.A03(A0c);
                C21401Ab c21401Ab = C1ES.A5v;
                int i = 0;
                int CF4 = A03.CF4(AbstractC23094Bac.A0Q(A0c, c21401Ab), 0);
                String str = ((C1J3) AbstractC213519w.A0l(A0c.A00)).A01;
                FbSharedPreferences A032 = C2H7.A03(A0c);
                C21401Ab c21401Ab2 = C1ES.A5w;
                String DY9 = A032.DY9(AbstractC23094Bac.A0Q(A0c, c21401Ab2));
                if (str != null && str.equals(DY9)) {
                    i = 1;
                }
                AbstractC23096Bae.A0b(this.A06).A0F("IMPRESSION_COUNT", CF4 + (i ^ 1));
                if (i != 0) {
                    AbstractC23096Bae.A0b(this.A06).A0D("DEFAULT_EB_UPSELL_IMPRESSION_SHOWN_IN_CURRENT_SESSION");
                }
                C2H7 A0c2 = AbstractC23096Bae.A0c(this.A05);
                String str2 = ((C1J3) AbstractC213519w.A0l(A0c2.A00)).A01;
                String DY92 = C2H7.A03(A0c2).DY9(AbstractC23094Bac.A0Q(A0c2, c21401Ab2));
                if (str2 == null || DY92 == null || !DY92.equals(str2)) {
                    int CF42 = C2H7.A03(A0c2).CF4(AbstractC23094Bac.A0Q(A0c2, c21401Ab), 0) + 1;
                    InterfaceC64555Vdf A02 = C2H7.A02(A0c2);
                    A02.Fz7(AbstractC23094Bac.A0Q(A0c2, c21401Ab), CF42);
                    A02.commitImmediately();
                    InterfaceC64555Vdf A022 = C2H7.A02(A0c2);
                    A022.FzE(AbstractC23094Bac.A0Q(A0c2, c21401Ab2), str2);
                    A022.commitImmediately();
                    C21401Ab c21401Ab3 = C1ES.A5u;
                    C21401Ab A0Q = AbstractC23094Bac.A0Q(A0c2, c21401Ab3);
                    if (C2H7.A03(A0c2).EH4(A0Q)) {
                        C2H7.A03(A0c2).COS(A0Q, 0L);
                    } else {
                        long now = C2H7.A00(A0c2).now();
                        InterfaceC64555Vdf A023 = C2H7.A02(A0c2);
                        C2H7.A05(A0c2);
                        AbstractC23097Baf.A1R(A023, c21401Ab3, now);
                    }
                }
                C2H7.A03(A0c2).CF4(AbstractC23094Bac.A0Q(A0c2, c21401Ab), 0);
            } else {
                EnumC86404Tm enumC86404Tm2 = EnumC86404Tm.A04;
                C65054Vlt.A17(fbUserSession, 0);
                DYF.A03(A0b, enumC86404Tm2, null, null);
                AbstractC23096Bae.A0b(this.A06).A0D("DEFAULT_EB_UPSELL_IMPRESSION");
                AbstractC23096Bae.A0b(this.A06).A0H("DEFAULT_EB_REQUESTED", "0");
                AbstractC23096Bae.A0b(this.A06).A0F("IMPRESSION_COUNT", ((int) AbstractC23096Bae.A0c(this.A05).A0F()) + 1);
                C2H7 A0c3 = AbstractC23096Bae.A0c(this.A05);
                long A0F = A0c3.A0F() + 1;
                InterfaceC64555Vdf A024 = C2H7.A02(A0c3);
                C21401Ab c21401Ab4 = C1ES.A60;
                C2H7.A05(A0c3);
                AbstractC23097Baf.A1R(A024, c21401Ab4, A0F);
                A0c3.A0F();
                long now2 = C2H7.A00(A0c3).now();
                InterfaceC64555Vdf A025 = C2H7.A02(A0c3);
                C21401Ab c21401Ab5 = C1ES.A62;
                C2H7.A05(A0c3);
                AbstractC23097Baf.A1R(A025, c21401Ab5, now2);
            }
            ((C87404Yi) AbstractC213519w.A0l(this.A03)).A00();
        }
    }
}
