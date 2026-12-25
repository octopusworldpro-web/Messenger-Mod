package X;

import android.content.Intent;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.locale.Country;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;

/* renamed from: X.elP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89498elP implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C89498elP(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A02 = str;
        this.A01 = obj;
        this.A00 = obj2;
    }

    public static InterfaceC64555Vdf A00(C2IC c2ic) {
        return C2IC.A00(c2ic).edit();
    }

    public static void A01(InterfaceC64555Vdf interfaceC64555Vdf, C21401Ab c21401Ab, String str, double d) {
        interfaceC64555Vdf.Fz1(c21401Ab.A0H(str), d);
        interfaceC64555Vdf.commit();
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                return;
            case 1:
                C15700sj.A0E("MessengerInboxTrayValueModelWeightsFetcher", "Failed to fetch value model weights");
                return;
            case 2:
                C15700sj.A0N(C5N8.A00(540), th, AnonymousClass000.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                return;
            case 3:
                C139326y4 c139326y4 = (C139326y4) this.A00;
                C68402XHs c68402XHs = c139326y4.A01;
                Country country = c68402XHs.A00;
                String str = this.A02;
                C139366yB c139366yB = c139326y4.A0B;
                AbstractC12860nY.A07(c139326y4.A05, C139366yB.A00(c139326y4.A06, country, c139366yB, null, str, c68402XHs.A06), 50);
                return;
            default:
                C86176dkZ c86176dkZ = (C86176dkZ) this.A00;
                String str2 = this.A02;
                Object obj = this.A01;
                synchronized (c86176dkZ) {
                    if (str2.equals(c86176dkZ.A02) && c86176dkZ.A01 == obj) {
                        c86176dkZ.A03 = false;
                        c86176dkZ.A00 = null;
                    }
                }
                return;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        switch (this.$t) {
            case 0:
                User user = (User) obj;
                C65054Vlt.A13(user);
                C20819ALk c20819ALk = (C20819ALk) this.A01;
                String str = c20819ALk.A01;
                String str2 = this.A02;
                if (C65054Vlt.areEqual(str, str2)) {
                    ListenableFuture listenableFuture = c20819ALk.A00;
                    ListenableFuture listenableFuture2 = (ListenableFuture) this.A00;
                    if (listenableFuture == listenableFuture2 && user.A0D()) {
                        String valueOf = String.valueOf(c20819ALk.A08.A02);
                        C86348do4 c86348do4 = (C86348do4) AbstractC213519w.A0l(c20819ALk.A04);
                        FbUserSession fbUserSession = c20819ALk.A03;
                        c86348do4.A00(fbUserSession, new C88487eUP(c20819ALk, listenableFuture2, str2, valueOf), valueOf, ((FbUserSessionImpl) fbUserSession).A00, C0PJ.A0c(AbstractC166098Op.A00(1166), str2));
                        return;
                    }
                    return;
                }
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null) {
                    Object DGc = interfaceC38707Jnt.DGc();
                    InterfaceC91958fUB interfaceC91958fUB = (InterfaceC91958fUB) DGc;
                    if (interfaceC91958fUB == null || interfaceC91958fUB.E62() == null) {
                        return;
                    }
                    C65054Vlt.A16(DGc);
                    InterfaceC92228fYb E62 = interfaceC91958fUB.E62();
                    C65054Vlt.A16(E62);
                    if (E62.DzN() != null) {
                        interfaceC38707Jnt.C0N();
                        InterfaceC92228fYb E622 = interfaceC91958fUB.E62();
                        C65054Vlt.A16(E622);
                        if (E622.EHW()) {
                            InterfaceC92228fYb E623 = interfaceC91958fUB.E62();
                            C65054Vlt.A16(E623);
                            InterfaceC92278fZP DzN = E623.DzN();
                            C65054Vlt.A16(DzN);
                            C2IC c2ic = (C2IC) this.A00;
                            String str3 = this.A02;
                            TimeUnit timeUnit = TimeUnit.SECONDS;
                            InterfaceC92228fYb E624 = interfaceC91958fUB.E62();
                            C65054Vlt.A16(E624);
                            long millis = timeUnit.toMillis(E624.DC9());
                            InterfaceC64555Vdf A00 = A00(c2ic);
                            A00.Fz9(C2IC.A0A.A0H(str3), millis);
                            A00.commit();
                            A01(A00(c2ic), C2IC.A09, str3, DzN.D05());
                            A01(A00(c2ic), C2IC.A05, str3, DzN.CkE());
                            A01(A00(c2ic), C2IC.A02, str3, DzN.Ck6());
                            A01(A00(c2ic), C2IC.A06, str3, DzN.CkF());
                            A01(A00(c2ic), C2IC.A04, str3, DzN.CkA());
                            A01(A00(c2ic), C2IC.A03, str3, DzN.Ck8());
                            A01(A00(c2ic), C2IC.A01, str3, DzN.B39());
                            A01(A00(c2ic), C2IC.A0E, str3, DzN.DXl());
                            A01(A00(c2ic), C2IC.A0D, str3, DzN.DWm());
                            A01(A00(c2ic), C2IC.A08, str3, DzN.CyJ());
                            A01(A00(c2ic), C2IC.A0C, str3, DzN.DMD());
                            A01(A00(c2ic), C2IC.A07, str3, DzN.CoT());
                            InterfaceC92228fYb E625 = interfaceC91958fUB.E62();
                            C65054Vlt.A16(E625);
                            if (E625.DEW() != null) {
                                InterfaceC92228fYb E626 = interfaceC91958fUB.E62();
                                C65054Vlt.A16(E626);
                                String DEW = E626.DEW();
                                C65054Vlt.A16(DEW);
                                InterfaceC64555Vdf A002 = A00(c2ic);
                                A002.FzE(C2IC.A0B.A0H(str3), DEW);
                                A002.commit();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 2:
                String str4 = (String) obj;
                if (str4 == null) {
                    C15700sj.A0F(C5N8.A00(540), AnonymousClass000.A00(370));
                    return;
                }
                String A003 = C5N8.A00(1240);
                String str5 = this.A02;
                if (A003.equals(str5)) {
                    C106215Qs.A05((FbUserSession) this.A01, (C106215Qs) this.A00, str4, null);
                }
                if (AbstractC213419v.A00(329).equals(str5)) {
                    C106215Qs c106215Qs = (C106215Qs) this.A00;
                    ImmutableList immutableList = C106215Qs.A0C;
                    boolean A0C = MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) c106215Qs.A05.DrS(), 36312002868809978L);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    if (!A0C) {
                        C106215Qs.A05(fbUserSession2, c106215Qs, str4, null);
                        return;
                    }
                    Intent intent = new Intent("com.facebook.stella.ipc.messenger.ACTION_MARK_THREAD_NOTIFICATION_READ");
                    intent.putExtra(C5N8.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), str4);
                    intent.putExtra(C5N8.A00(1843), SystemClock.elapsedRealtime());
                    ((RXi) c106215Qs.A08.DrS()).A0F(c106215Qs.A00, intent, fbUserSession2, C5N8.A00(1096));
                    return;
                }
                return;
            case 3:
                Country country = (Country) obj;
                C139326y4 c139326y4 = (C139326y4) this.A00;
                if (country == null) {
                    country = c139326y4.A01.A00;
                }
                AbstractC12860nY.A07(c139326y4.A05, C139366yB.A00(c139326y4.A06, country, c139326y4.A0B, null, this.A02, c139326y4.A01.A06), 50);
                return;
            default:
                C84865dOe c84865dOe = (C84865dOe) obj;
                C86176dkZ c86176dkZ = (C86176dkZ) this.A00;
                String str6 = this.A02;
                Object obj2 = this.A01;
                synchronized (c86176dkZ) {
                    if (str6.equals(c86176dkZ.A02) && c86176dkZ.A01 == obj2) {
                        c86176dkZ.A03 = false;
                        if (!str6.equals(c84865dOe != null ? c84865dOe.A03 : null)) {
                            c84865dOe = null;
                        }
                        c86176dkZ.A00 = c84865dOe;
                    }
                }
                return;
        }
    }
}
