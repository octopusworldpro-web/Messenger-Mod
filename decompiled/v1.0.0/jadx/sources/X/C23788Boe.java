package X;

import android.content.Context;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.Date;

/* renamed from: X.Boe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23788Boe implements InterfaceC27457Dt4 {
    public int A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A04;
    public final C21391Aa A07;
    public final C21391Aa A08;
    public final String A09;
    public final FbUserSession A0A;
    public final C13Y A03 = new C57762wR(49817);
    public final C13Y A05 = new C57742wP(13);
    public final C13Y A06 = new C57742wP(66135);

    public C23788Boe(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A0A = fbUserSession;
        C21391Aa c21391Aa = C1ES.A4p;
        this.A07 = c21391Aa;
        C21391Aa c21391Aa2 = C1ES.A4q;
        this.A08 = c21391Aa2;
        C57742wP c57742wP = new C57742wP(114704);
        this.A02 = c57742wP;
        Object DrS = c57742wP.DrS();
        if (DrS != null) {
            this.A00 = C57982wo.A01(c21391Aa, (C57982wo) ((FbSharedPreferences) DrS), "getInt", false).CF4(c21391Aa, 0);
            DrS = this.A02.DrS();
            if (DrS != null) {
                String DY9 = ((FbSharedPreferences) DrS).DY9(c21391Aa2);
                this.A09 = DY9 == null ? "14/08/2023" : DY9;
                this.A04 = new C57742wP(16430);
                return;
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC27457Dt4
    public C1HM Ajt(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C23468Bib c23468Bib) {
        AbstractC213819z.A1G(c25611Wa, fbUserSession, c23468Bib, interfaceC23861Bq2);
        C65054Vlt.A0x(abstractC06590Wk);
        if (GaE(fbUserSession, c23468Bib)) {
            ((C201939x2) AbstractC213519w.A0l(this.A06)).A0S(this.A01, EnumC23902Bql.A0Y, fbUserSession, c23468Bib.A03, null);
        }
        String format = new SimpleDateFormat("MM/dd/yyyy", ((C62533Dp) AbstractC213519w.A0l(this.A04)).B8x()).format(new Date());
        if (!C65054Vlt.areEqual(format, this.A09)) {
            this.A00++;
            Object DrS = this.A02.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS).edit();
            edit.Fz7(this.A07, this.A00);
            edit.FzE(this.A08, format);
            edit.commit();
        }
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        String A0M = c25611Wa.A0M(2132024565);
        boolean z = c23468Bib.A0d;
        return new CPJ(fbUserSession, EnumC43312Kv.A09, C23I.A05, new C26573Db2(4, c25611Wa, fbUserSession, this, c23468Bib), CaL, A0M, new C23867BqA(13), z);
    }

    @Override // X.InterfaceC27457Dt4
    public void EiK(FbUserSession fbUserSession, C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC27457Dt4
    public boolean GaE(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A17(c23468Bib, 1);
        if (c23468Bib.A04.A03("threads_xma_nux_eligibility")) {
            PackageManager packageManager = this.A01.getPackageManager();
            AbstractC213619x.A1O(this.A03);
            if (!C74E.A04(packageManager, AnonymousClass000.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER))) {
                return true;
            }
        }
        return false;
    }
}
