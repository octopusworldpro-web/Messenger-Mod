package X;

import android.app.Dialog;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.presence.DefaultPresenceManager;
import com.facebook.presence.api.model.ColorFilterGlobalSetting;
import com.facebook.user.model.User;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.54I, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54I implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C54I(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    private final void A00() {
        AbstractC06590Wk A00 = AbstractC68023X2q.A00((Context) this.A00);
        if (A00 != null) {
            C0B9 c0b9 = (C0B9) this.A01;
            Dialog A1L = c0b9.A1L();
            if (C0AN.A01(A00) && A1L != null && A1L.isShowing()) {
                c0b9.A1Y();
            }
        }
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                A00();
                return;
            case 1:
                C4TT c4tt = (C4TT) this.A00;
                C4TT.A01((C4UQ) this.A01, c4tt, OperationResult.A00(AbstractC72773lt.A00(th), AbstractC72773lt.A01(th), th));
                c4tt.A0I = null;
                C4TT.A02(c4tt);
                return;
            case 2:
                C4WI c4wi = (C4WI) this.A00;
                C5C6 c5c6 = (C5C6) c4wi.A00.DrS();
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c5c6.A00);
                A0S.G4s(C5C6.A00(fbUserSession, c5c6));
                A0S.commit();
                c4wi.A01.DrS();
                return;
            case 3:
                return;
            case 4:
                C65054Vlt.A17(th, 0);
                C15700sj.A0N("MyMontageThreadKeyLoader", th, "Failed to fetch the logged-in user's Montage thread FBID.");
                ((C96274qN) this.A01).A00 = false;
                return;
            case 5:
                C65054Vlt.A13(th);
                DefaultPresenceManager.A0X((DefaultPresenceManager) this.A01);
                return;
            case 6:
                C65054Vlt.A17(th, 0);
                DefaultPresenceManager defaultPresenceManager = (DefaultPresenceManager) this.A01;
                DefaultPresenceManager.A07((FbUserSession) this.A00).A03("DefaultPresenceManager", "sendAdditionalContacts() - Failed to send additional contacts", th);
                synchronized (defaultPresenceManager) {
                    defaultPresenceManager.A0A = false;
                    if (defaultPresenceManager.A09) {
                        defaultPresenceManager.A09 = false;
                        defaultPresenceManager.A0m();
                    }
                }
                return;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0N("ColorFilterManagerImpl", th, "MsysGlobalColorFilterSettingManager.fetchGlobalSetting() failed");
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00d0  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSuccess(Object obj) {
        Iterator<E> it;
        InterfaceC44910Mjb interfaceC44910Mjb;
        int i;
        String A00;
        switch (this.$t) {
            case 0:
                A00();
                return;
            case 1:
                C4TT c4tt = (C4TT) this.A00;
                C4TT.A01((C4UQ) this.A01, c4tt, (OperationResult) obj);
                c4tt.A0I = null;
                C4TT.A02(c4tt);
                return;
            case 2:
                Object DGc = ((InterfaceC38707Jnt) obj).DGc();
                if (DGc != null) {
                    C5LZ c5lz = (C5LZ) DGc;
                    if (c5lz.Dpg() != null) {
                        c5lz.Dpg().BwU();
                        it = ((C5LZ) DGc).Dpg().BwU().iterator();
                        while (it.hasNext()) {
                            C5M0 c5m0 = (C5M0) it.next();
                            C5C6 c5c6 = (C5C6) ((C4WI) this.A00).A00.DrS();
                            FbUserSession fbUserSession = (FbUserSession) this.A01;
                            String BwT = c5m0.BwT();
                            String C6W = c5m0.C6W();
                            long BsO = c5m0.BsO();
                            boolean C4Q = c5m0.C4Q();
                            JSONObject jSONObject = new JSONObject();
                            try {
                                jSONObject.put(AbstractC166098Op.A00(65), C6W);
                                jSONObject.put(AbstractC32164Gpz.A00(22), BsO);
                                jSONObject.put("has_appealed", C4Q);
                                C21391Aa c21391Aa = (C21391Aa) ((C1JK) c5c6.A01.DrS()).A01(fbUserSession, C1AZ.A0B, "featurelimits/", true).A0B(BwT);
                                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c5c6.A00);
                                A0S.FzE(c21391Aa, jSONObject.toString());
                                A0S.commit();
                            } catch (JSONException unused) {
                                c5c6.A01(fbUserSession);
                            }
                        }
                        ((C4WI) this.A00).A01.DrS();
                        return;
                    }
                }
                ((C5C6) ((C4WI) this.A00).A00.DrS()).A01((FbUserSession) this.A01);
                it = ((C5LZ) DGc).Dpg().BwU().iterator();
                while (it.hasNext()) {
                }
                ((C4WI) this.A00).A01.DrS();
                return;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (interfaceC44910Mjb = (InterfaceC44910Mjb) interfaceC38707Jnt.DGc()) == null) {
                    return;
                }
                C103355Ay c103355Ay = (C103355Ay) this.A01;
                AbstractC213619x.A1M(AbstractC213719y.A0R(c103355Ay.A01), C1ES.A3H, interfaceC44910Mjb.CfH());
                c103355Ay.A02.DrS();
                C91024gN.A01((FbUserSession) this.A00, interfaceC44910Mjb.CfH());
                return;
            case 4:
                Number number = (Number) obj;
                C96274qN c96274qN = (C96274qN) this.A01;
                c96274qN.A00 = false;
                if (number != null) {
                    long longValue = number.longValue();
                    if (longValue != 0) {
                        User CNj = c96274qN.A01.CNj();
                        if (longValue != (CNj != null ? CNj.A0S : 0L)) {
                            C15700sj.A0E("MyMontageThreadKeyLoader", "Fetch failed. Montage thread FBID has changed");
                            return;
                        } else if (!c96274qN.A00((FbUserSession) this.A00, longValue)) {
                            return;
                        }
                    }
                    C96284qO c96284qO = c96274qN.A05;
                    AbstractC213619x.A1M(C96284qO.A00(c96284qO).edit(), C57542w0.A00((C57542w0) c96284qO.A00.DrS()).A04(C57542w0.A0Y, "has_performed_my_montage_fbid_fetch"), true);
                    return;
                }
                return;
            case 5:
                DefaultPresenceManager defaultPresenceManager = (DefaultPresenceManager) this.A01;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                DefaultPresenceManager.A02(defaultPresenceManager).A01();
                DefaultPresenceManager.A0S(fbUserSession2, defaultPresenceManager, true);
                DefaultPresenceManager.A0X(defaultPresenceManager);
                return;
            case 6:
                DefaultPresenceManager defaultPresenceManager2 = (DefaultPresenceManager) this.A01;
                DefaultPresenceManager.A07((FbUserSession) this.A00).A03("DefaultPresenceManager", "sendAdditionalContacts() - Succeeded to send additional contacts", new Object[0]);
                synchronized (defaultPresenceManager2) {
                    defaultPresenceManager2.A0A = false;
                    if (defaultPresenceManager2.A09) {
                        defaultPresenceManager2.A09 = false;
                        defaultPresenceManager2.A0m();
                    }
                }
                return;
            default:
                ColorFilterGlobalSetting colorFilterGlobalSetting = (ColorFilterGlobalSetting) obj;
                if (colorFilterGlobalSetting != null) {
                    C67823Wxg c67823Wxg = (C67823Wxg) AbstractC213519w.A0l((C13X) this.A00);
                    int i2 = colorFilterGlobalSetting.A00;
                    if (i2 == 1) {
                        i = SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER;
                    } else if (i2 == 2) {
                        i = FilterIds.CAIRO;
                    } else {
                        if (i2 != 3) {
                            A00 = "UNFILTERED";
                            c67823Wxg.A00(A00);
                            return;
                        }
                        i = 670;
                    }
                    A00 = AbstractC213419v.A00(i);
                    c67823Wxg.A00(A00);
                    return;
                }
                return;
        }
    }
}
