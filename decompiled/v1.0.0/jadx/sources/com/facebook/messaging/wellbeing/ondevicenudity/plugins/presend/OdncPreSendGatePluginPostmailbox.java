package com.facebook.messaging.wellbeing.ondevicenudity.plugins.presend;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC51772PlO;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C15700sj;
import X.C52221PtM;
import X.C54470QxE;
import X.C55067RIs;
import X.C55273RUl;
import X.C58081SjH;
import X.C58649StD;
import X.C5NC;
import X.C64185VUk;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC53727QjX;
import X.InterfaceC32163Gph;
import X.RunnableC56945SAv;
import X.RunnableC56946SAw;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.ondevicenudity.plugins.presend.OdncPreSendGatePluginCallbacks;
import com.facebook.messenger.mcp.sessionedcontext.MessengerSessionedMCPContext;
import com.facebook.msys.mci.AccountSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class OdncPreSendGatePluginPostmailbox extends Postmailbox {
    public static final String KEY_UNIQUE_IDENTIFIER = "odnc_pre_send_unique_identifier";
    public static final String TAG = "OdncPreSendGatePluginPostmailbox";
    public final MessengerSessionedMCPContext sessionedAppContext;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OdncPreSendGatePluginPostmailbox(AccountSession accountSession, MessengerSessionedMCPContext messengerSessionedMCPContext) {
        super(accountSession, messengerSessionedMCPContext);
        C65054Vlt.A13(accountSession);
        C65054Vlt.A14(messengerSessionedMCPContext);
        this.sessionedAppContext = messengerSessionedMCPContext;
    }

    public static final void A00(FbUserSession fbUserSession, List list, long j) {
        C65054Vlt.A13(fbUserSession);
        C52221PtM c52221PtM = (C52221PtM) AbstractC21971Cx.A06(fbUserSession, 163928);
        synchronized (c52221PtM) {
            Long A00 = C52221PtM.A00(c52221PtM);
            if (A00 != null && A00.longValue() == j) {
                if (c52221PtM.A05) {
                    InterfaceC32163Gph interfaceC32163Gph = c52221PtM.A0A;
                    C54470QxE c54470QxE = new C54470QxE();
                    c54470QxE.A00 = j;
                    c54470QxE.A01 = list;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC32163Gph.GjZ(c54470QxE);
                }
            }
        }
    }

    private final List extractMediaKeys(List list) {
        Map map;
        if (list == null) {
            return C92368fay.A00;
        }
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        for (Object obj : list) {
            if ((obj instanceof Map) && (map = (Map) obj) != null) {
                Object obj2 = map.get(KEY_UNIQUE_IDENTIFIER);
                if ((obj2 instanceof String) && obj2 != null) {
                    A0Z.add(obj2);
                }
            }
        }
        return A0Z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0042, code lost:
    
        if (X.C55273RUl.A02(r6, r7) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x009b, code lost:
    
        if (X.C55273RUl.A02(r6, r7) == false) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.messaging.wellbeing.ondevicenudity.plugins.presend.Postmailbox
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void OdncPreSendGatePlugin_checkInferenceResults(List list, OdncPreSendGatePluginCallbacks.ODNCPreSendGateResultCallback oDNCPreSendGateResultCallback) {
        C65054Vlt.A17(oDNCPreSendGateResultCallback, 1);
        try {
            List extractMediaKeys = extractMediaKeys(list);
            if (extractMediaKeys.isEmpty()) {
                oDNCPreSendGateResultCallback.run(null);
                return;
            }
            Object A07 = AbstractC21971Cx.A07(this.sessionedAppContext.fbUserSession, 1, 164599);
            C55273RUl c55273RUl = (C55273RUl) A07;
            C58081SjH c58081SjH = new C58081SjH(oDNCPreSendGateResultCallback, 40);
            int size = extractMediaKeys.size();
            if (size == 0) {
                AnonymousClass001.A07().post(new RunnableC56946SAw(c58081SjH));
                return;
            }
            if (size != 1) {
                C55067RIs c55067RIs = new C55067RIs(c55273RUl, extractMediaKeys, c58081SjH);
                synchronized (A07) {
                    Integer A03 = c55273RUl.A03(extractMediaKeys);
                    if (A03 != C0PC.A0N) {
                        if (A03 != C0PC.A0C) {
                            c55067RIs.A00();
                        }
                        c55067RIs.A00.postDelayed(new RunnableC56945SAv(c55067RIs), C55273RUl.A00(c55273RUl));
                        Iterator it = extractMediaKeys.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            if (((EnumC53727QjX) c55273RUl.A02.get(A0p)) == EnumC53727QjX.A04) {
                                ((List) C5NC.A0a(A0p, c55273RUl.A03)).add(new C64185VUk(21, extractMediaKeys, c55067RIs, c55273RUl));
                            }
                        }
                    }
                }
            }
            C55067RIs c55067RIs2 = new C55067RIs(c55273RUl, extractMediaKeys, c58081SjH);
            synchronized (A07) {
                Integer A032 = c55273RUl.A03(extractMediaKeys);
                if (A032 != C0PC.A0N) {
                    if (A032 != C0PC.A0C) {
                        c55067RIs2.A00();
                    }
                    c55067RIs2.A00.postDelayed(new RunnableC56945SAv(c55067RIs2), C55273RUl.A00(c55273RUl));
                    String str = (String) AbstractC213519w.A0n(extractMediaKeys);
                    ((List) C5NC.A0a(str, c55273RUl.A03)).add(new C58649StD(c55067RIs2, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                }
            }
        } catch (Throwable unused) {
            oDNCPreSendGateResultCallback.run(null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.messaging.wellbeing.ondevicenudity.plugins.presend.Postmailbox
    public void OdncPreSendGatePlugin_notifyPreSendBlocked(List list, String str) {
        ?? r3;
        Long A1f;
        C65054Vlt.A14(str);
        try {
            if (list != null) {
                r3 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AbstractC51772PlO.A1K(r3, it);
                }
            } else {
                r3 = C92368fay.A00;
            }
            if (r3.isEmpty() || (A1f = AbstractC71823YpB.A1f(str)) == null) {
                return;
            }
            A00(this.sessionedAppContext.fbUserSession, r3, A1f.longValue());
        } catch (Throwable th) {
            C15700sj.A0O(TAG, th, "Failed to forward notifyPreSendBlocked to ODNCBannerUtil");
        }
    }
}
