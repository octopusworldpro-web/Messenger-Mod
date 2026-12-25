package X;

import android.content.Context;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Ui8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62375Ui8 implements InterfaceC31957GlV {
    public final /* synthetic */ VZG A00;
    public final /* synthetic */ EJM A01;
    public final /* synthetic */ UYD A02;
    public final /* synthetic */ F93 A03;
    public final /* synthetic */ String A04;

    public C62375Ui8(VZG vzg, EJM ejm, UYD uyd, F93 f93, String str) {
        this.A03 = f93;
        this.A02 = uyd;
        this.A04 = str;
        this.A01 = ejm;
        this.A00 = vzg;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
        String A00 = AbstractC27616Dvw.A00(91);
        C15700sj.A0E("GetStructuredFieldDataHandler", A00);
        UYD uyd = this.A02;
        String str = this.A04;
        UYD.A01(this.A00, EII.A07, uyd, this.A03, str, A00, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0112 A[Catch: Exception -> 0x01f7, TryCatch #2 {Exception -> 0x01f7, blocks: (B:29:0x00ab, B:31:0x00c9, B:33:0x00cf, B:35:0x00d5, B:37:0x00db, B:38:0x0106, B:40:0x0112, B:41:0x0114, B:43:0x011e, B:44:0x0120, B:45:0x0130, B:47:0x0136, B:51:0x0145, B:53:0x0149, B:56:0x0150, B:57:0x0154, B:59:0x015a, B:62:0x0164, B:74:0x018f, B:76:0x0195, B:77:0x01a8, B:79:0x01ae, B:92:0x01b6, B:93:0x01bd, B:81:0x01be, B:83:0x01cc, B:85:0x01ec, B:97:0x0168, B:98:0x0170, B:100:0x0176, B:103:0x0180, B:108:0x00dd, B:111:0x00f5, B:113:0x0100, B:120:0x00f0, B:122:0x01f1, B:124:0x0184, B:110:0x00e8, B:117:0x00ee), top: B:28:0x00ab, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011e A[Catch: Exception -> 0x01f7, TryCatch #2 {Exception -> 0x01f7, blocks: (B:29:0x00ab, B:31:0x00c9, B:33:0x00cf, B:35:0x00d5, B:37:0x00db, B:38:0x0106, B:40:0x0112, B:41:0x0114, B:43:0x011e, B:44:0x0120, B:45:0x0130, B:47:0x0136, B:51:0x0145, B:53:0x0149, B:56:0x0150, B:57:0x0154, B:59:0x015a, B:62:0x0164, B:74:0x018f, B:76:0x0195, B:77:0x01a8, B:79:0x01ae, B:92:0x01b6, B:93:0x01bd, B:81:0x01be, B:83:0x01cc, B:85:0x01ec, B:97:0x0168, B:98:0x0170, B:100:0x0176, B:103:0x0180, B:108:0x00dd, B:111:0x00f5, B:113:0x0100, B:120:0x00f0, B:122:0x01f1, B:124:0x0184, B:110:0x00e8, B:117:0x00ee), top: B:28:0x00ab, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0136 A[Catch: Exception -> 0x01f7, TryCatch #2 {Exception -> 0x01f7, blocks: (B:29:0x00ab, B:31:0x00c9, B:33:0x00cf, B:35:0x00d5, B:37:0x00db, B:38:0x0106, B:40:0x0112, B:41:0x0114, B:43:0x011e, B:44:0x0120, B:45:0x0130, B:47:0x0136, B:51:0x0145, B:53:0x0149, B:56:0x0150, B:57:0x0154, B:59:0x015a, B:62:0x0164, B:74:0x018f, B:76:0x0195, B:77:0x01a8, B:79:0x01ae, B:92:0x01b6, B:93:0x01bd, B:81:0x01be, B:83:0x01cc, B:85:0x01ec, B:97:0x0168, B:98:0x0170, B:100:0x0176, B:103:0x0180, B:108:0x00dd, B:111:0x00f5, B:113:0x0100, B:120:0x00f0, B:122:0x01f1, B:124:0x0184, B:110:0x00e8, B:117:0x00ee), top: B:28:0x00ab, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0195 A[Catch: Exception -> 0x01f7, TryCatch #2 {Exception -> 0x01f7, blocks: (B:29:0x00ab, B:31:0x00c9, B:33:0x00cf, B:35:0x00d5, B:37:0x00db, B:38:0x0106, B:40:0x0112, B:41:0x0114, B:43:0x011e, B:44:0x0120, B:45:0x0130, B:47:0x0136, B:51:0x0145, B:53:0x0149, B:56:0x0150, B:57:0x0154, B:59:0x015a, B:62:0x0164, B:74:0x018f, B:76:0x0195, B:77:0x01a8, B:79:0x01ae, B:92:0x01b6, B:93:0x01bd, B:81:0x01be, B:83:0x01cc, B:85:0x01ec, B:97:0x0168, B:98:0x0170, B:100:0x0176, B:103:0x0180, B:108:0x00dd, B:111:0x00f5, B:113:0x0100, B:120:0x00f0, B:122:0x01f1, B:124:0x0184, B:110:0x00e8, B:117:0x00ee), top: B:28:0x00ab, inners: #3, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0168 A[Catch: Exception -> 0x01f7, TryCatch #2 {Exception -> 0x01f7, blocks: (B:29:0x00ab, B:31:0x00c9, B:33:0x00cf, B:35:0x00d5, B:37:0x00db, B:38:0x0106, B:40:0x0112, B:41:0x0114, B:43:0x011e, B:44:0x0120, B:45:0x0130, B:47:0x0136, B:51:0x0145, B:53:0x0149, B:56:0x0150, B:57:0x0154, B:59:0x015a, B:62:0x0164, B:74:0x018f, B:76:0x0195, B:77:0x01a8, B:79:0x01ae, B:92:0x01b6, B:93:0x01bd, B:81:0x01be, B:83:0x01cc, B:85:0x01ec, B:97:0x0168, B:98:0x0170, B:100:0x0176, B:103:0x0180, B:108:0x00dd, B:111:0x00f5, B:113:0x0100, B:120:0x00f0, B:122:0x01f1, B:124:0x0184, B:110:0x00e8, B:117:0x00ee), top: B:28:0x00ab, inners: #3, #4 }] */
    /* JADX WARN: Type inference failed for: r8v11, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.util.Collection, java.util.Set] */
    @Override // X.InterfaceC31957GlV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FaZ(String str) {
        InputStreamReader A0q;
        String A00;
        boolean contains;
        ?? A12;
        java.util.Map map;
        ArrayList A11;
        int i;
        F93 f93 = this.A03;
        if (f93 != null) {
            f93.A03();
        }
        UYD uyd = this.A02;
        String str2 = this.A04;
        boolean A10 = AnonymousClass002.A10(this.A01);
        VZG vzg = this.A00;
        if (str != null && str.length() != 0 && !StrictModeDI.empty.equals(str)) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                EOY eoy = uyd.A01;
                EnumC28135EHw enumC28135EHw = EnumC28135EHw.A0Q;
                C28319EPp A002 = eoy.A00(Collections.singleton(enumC28135EHw));
                boolean contains2 = A002.A00.contains(enumC28135EHw);
                List A01 = contains2 ? C107277keu.A01(A1G) : C92368fay.A00;
                java.util.Map map2 = Zu2.A00;
                String A003 = C107277keu.A00(A1G, AbstractC27616Dvw.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
                Zu2 zu2 = A003 != null ? (Zu2) Zu2.A00.get(A003) : null;
                UYC uyc = uyd.A04;
                if (!contains2 || A10 || uyc == null) {
                    UYD.A00(vzg, A002, zu2, null, uyd, f93, str2, A01, A1G, contains2);
                    return;
                }
                C64155VTf c64155VTf = new C64155VTf(A002, vzg, A01, zu2, uyd, A1G, f93, str2, 0, contains2);
                C27669Dwq c27669Dwq = uyc.A03;
                if (c27669Dwq.A01.A09()) {
                    String A004 = UYC.A00((String) uyc.A04.invoke());
                    if (A004 != null) {
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        VDG vdg = new VDG(uyc, c64155VTf, A0r, A1C);
                        A1C.element = vdg;
                        uyc.A02.postDelayed(vdg, uyc.A00);
                        try {
                            Context context = uyc.A01;
                            C65054Vlt.A13(context);
                            VVT vvt = new VVT(c64155VTf, uyc, A1C, A0r, A004, 2);
                            java.util.Set singleton = Collections.singleton("*");
                            if (!AbstractC213819z.A1R()) {
                                throw AnonymousClass001.A0R(AbstractC71802Yof.A00(447));
                            }
                            FWV fwv = c27669Dwq.A01;
                            if (!fwv.A0B) {
                                EDy eDy = EDy.A03;
                                WeakReference weakReference = AbstractC59081T2d.A00;
                                try {
                                    if (weakReference != null) {
                                        A00 = AbstractC27617Dvx.A0d(weakReference);
                                        if (A00 == null) {
                                            AbstractC59081T2d.A00 = null;
                                        }
                                        String A0c = C0PJ.A0c(A00, "()\n//# sourceURL=iabjs://iab_inner_frame_field_scan");
                                        contains = singleton.contains("*");
                                        if (contains) {
                                            A12 = AbstractC213519w.A12();
                                            Iterator it = singleton.iterator();
                                            while (it.hasNext()) {
                                                String A005 = AbstractC76026afS.A00(AnonymousClass001.A0p(it));
                                                if (A005 != null) {
                                                    A12.add(A005);
                                                }
                                            }
                                        } else {
                                            A12 = C92365fav.A00;
                                        }
                                        map = (java.util.Map) fwv.A05.get(eDy);
                                        if (map == null) {
                                            map = C92366faw.A00;
                                        }
                                        List A19 = AbstractC65056Vlv.A19(map.entrySet());
                                        A11 = AnonymousClass001.A11();
                                        for (Object obj : A19) {
                                            String A0q2 = AnonymousClass001.A0q((Map.Entry) obj);
                                            if (!contains) {
                                                if (A0q2 != null && (!(A12 instanceof Collection) || !A12.isEmpty())) {
                                                    Iterator it2 = A12.iterator();
                                                    while (it2.hasNext()) {
                                                        if (AbstractC76026afS.A01(AnonymousClass001.A0p(it2), A0q2)) {
                                                        }
                                                    }
                                                }
                                            }
                                            A11.add(obj);
                                        }
                                        if (!A11.isEmpty()) {
                                            F38 f38 = new F38(fwv, vvt, A11.size());
                                            fwv.A06.add(f38);
                                            for (Object obj2 : A11) {
                                                int i2 = i + 1;
                                                if (i < 0) {
                                                    AbstractC92367fax.A22();
                                                    throw C0PS.createAndThrow();
                                                }
                                                Map.Entry entry = (Map.Entry) obj2;
                                                EOW eow = (EOW) entry.getKey();
                                                String str3 = (String) entry.getValue();
                                                i = FWV.A04(eow, fwv, A0c, new C31128GUu(eow, f38, fwv, eDy, str3, i, 0), new C57930Sgo(f38, str3, i, 0)) ? i2 : 0;
                                                f38.A00(i, str3, null);
                                            }
                                            return;
                                        }
                                    }
                                    A00 = C31E.A00(A0q);
                                    A0q.close();
                                    if (A00.length() < 2048) {
                                        AbstractC59081T2d.A00 = AbstractC213519w.A0y(A00);
                                    }
                                    String A0c2 = C0PJ.A0c(A00, "()\n//# sourceURL=iabjs://iab_inner_frame_field_scan");
                                    contains = singleton.contains("*");
                                    if (contains) {
                                    }
                                    map = (java.util.Map) fwv.A05.get(eDy);
                                    if (map == null) {
                                    }
                                    List A192 = AbstractC65056Vlv.A19(map.entrySet());
                                    A11 = AnonymousClass001.A11();
                                    while (r16.hasNext()) {
                                    }
                                    if (!A11.isEmpty()) {
                                    }
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        AbstractC65057Vlw.A00(A0q, th);
                                        throw th2;
                                    }
                                }
                                A0q = AbstractC27623Dw3.A0q(context.getResources(), 2131951702);
                            }
                            vvt.invoke(C92368fay.A00);
                            return;
                        } catch (Exception e) {
                            C15700sj.A0H("CrossFrameFieldScanner", "Cross-frame field scan dispatch failed", e);
                            UYC.A01(UYC.A05, uyc, c64155VTf, A0r, A1C);
                            return;
                        }
                    }
                    C15700sj.A0F("CrossFrameFieldScanner", "No usable main-frame origin; skipping the cross-origin pass");
                }
                c64155VTf.invoke(null);
                return;
            } catch (JSONException e2) {
                C15700sj.A0H("GetStructuredFieldDataHandler", "Malformed getStructuredFieldData result", e2);
            }
        }
        UYD.A01(vzg, EII.A04, uyd, f93, str2, "getStructuredFieldData returned no result object", str);
    }
}
