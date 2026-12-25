package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xbv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68793Xbv {
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new EnumC67059WkQ[]{EnumC67059WkQ.A0D, EnumC67059WkQ.A0E, EnumC67059WkQ.A03});
    public final FbUserSession A00;
    public final C0T4 A01;
    public final C0T4 A02;

    public C68793Xbv(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC213519w.A1D(new SPK(this, 6));
        this.A02 = AbstractC213519w.A1D(new SPK(this, 7));
    }

    public static C69714Xtf A00(XZ8 xz8) {
        return (C69714Xtf) xz8.A06.getValue();
    }

    public static void A01(C1611582l c1611582l, XZ8 xz8, Object obj, Throwable th, AbstractMap abstractMap) {
        Wj1 wj1;
        C67444WrG c67444WrG = (C67444WrG) abstractMap.remove(obj);
        if (c67444WrG == null || (wj1 = c67444WrG.A01) == null) {
            return;
        }
        ((C69714Xtf) xz8.A06.getValue()).Eh8(c1611582l, XZ8.A01(wj1), th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x037a, code lost:
    
        if (r2.A01 != null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0429, code lost:
    
        if (r6 != com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason.A0B) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x047f, code lost:
    
        if (r6 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0174, code lost:
    
        if (((X.XZ8) r14.A02.getValue()).A05.contains(r15.A04) == false) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:163:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0462  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(InterfaceC70986Yas interfaceC70986Yas) {
        String str;
        String A0W;
        Integer num;
        HashMap hashMap;
        String str2;
        Wj1 wj1;
        XZ8 xz8;
        String str3;
        QuicksnapMediaType quicksnapMediaType;
        MsgrQuicksnapCardRecord msgrQuicksnapCardRecord;
        String A00;
        String A002;
        if (interfaceC70986Yas instanceof C69979XyM) {
            C69979XyM c69979XyM = (C69979XyM) interfaceC70986Yas;
            InterfaceC07190bl A5e = ((InterfaceC07180bk) this.A01.getValue()).A5e("messenger_quicksnap_creation_engine_event");
            if (A5e.isSampled()) {
                A5e.AA7(TraceFieldType.AdhocEventName, "creation_item_created");
                A5e.AA7("item_id", c69979XyM.A03);
                A5e.AA7("op", AbstractC27621Dw1.A0W(c69979XyM.A01));
                A5e.Eg3();
            }
            xz8 = (XZ8) this.A02.getValue();
            str3 = c69979XyM.A03;
            quicksnapMediaType = c69979XyM.A02;
            msgrQuicksnapCardRecord = c69979XyM.A00;
        } else {
            if (interfaceC70986Yas instanceof C69981XyO) {
                C69981XyO c69981XyO = (C69981XyO) interfaceC70986Yas;
                InterfaceC07190bl A5e2 = ((InterfaceC07180bk) this.A01.getValue()).A5e("messenger_quicksnap_creation_engine_event");
                if (A5e2.isSampled()) {
                    A5e2.AA7(TraceFieldType.AdhocEventName, "creation_item_ended");
                    A5e2.AA7("item_id", c69981XyO.A04);
                    String name = c69981XyO.A02.name();
                    Locale locale = Locale.ROOT;
                    A5e2.AA7("op", name.toLowerCase(locale));
                    A5e2.AA7("disposition", c69981XyO.A01.name().toLowerCase(locale));
                    A5e2.A8i("tap_to_end_ms", Long.valueOf(c69981XyO.A00));
                    Boolean bool = c69981XyO.A03;
                    if (bool != null) {
                        A5e2.A7Z(AbstractC32164Gpz.A00(26), bool);
                    }
                    A5e2.Eg3();
                }
                if (c69981XyO.A02 == EnumC47494Nnx.A05) {
                    EnumC67059WkQ enumC67059WkQ = c69981XyO.A01;
                    boolean z = enumC67059WkQ == EnumC67059WkQ.A03;
                    if (!A03.contains(enumC67059WkQ) || z) {
                        XZ8 xz82 = (XZ8) this.A02.getValue();
                        String str4 = c69981XyO.A04;
                        xz82.A05.remove(str4);
                        HashMap hashMap2 = xz82.A04;
                        C67444WrG c67444WrG = (C67444WrG) hashMap2.get(str4);
                        C1611582l A003 = XZ8.A00(str4, c67444WrG != null ? c67444WrG.A00 : 0);
                        C67239Wnu c67239Wnu = new C67239Wnu("creation engine step failed");
                        if (hashMap2.containsKey(str4)) {
                            A01(A003, xz82, str4, c67239Wnu, hashMap2);
                            A00(xz82).A01(A003, c67239Wnu);
                            ((InterfaceC71430YiM) AbstractC213519w.A0l(xz82.A00)).AtE(str4);
                            A00(xz82).Eh6(A003, c67239Wnu);
                        } else {
                            ((InterfaceC71430YiM) AbstractC213519w.A0l(xz82.A00)).AtE(str4);
                        }
                        A00(xz82).Ei8(A003);
                        return;
                    }
                    return;
                }
                return;
            }
            if (!(interfaceC70986Yas instanceof C69977XyK)) {
                if (interfaceC70986Yas instanceof C69976XyJ) {
                    C69976XyJ c69976XyJ = (C69976XyJ) interfaceC70986Yas;
                    InterfaceC07190bl A5e3 = ((InterfaceC07180bk) this.A01.getValue()).A5e("messenger_quicksnap_creation_engine_event");
                    if (A5e3.isSampled()) {
                        A5e3.AA7(TraceFieldType.AdhocEventName, "creation_engine_restored");
                        A5e3.AAR("item_ids", c69976XyJ.A00);
                        A5e3.A7Z("is_gate_off_drain", Boolean.valueOf(c69976XyJ.A02));
                        java.util.Set set = c69976XyJ.A01;
                        if (!set.isEmpty()) {
                            ArrayList A0w = AbstractC213719y.A0w(set);
                            Iterator it = set.iterator();
                            while (it.hasNext()) {
                                A0w.add(AbstractC27621Dw1.A0W((EnumC67029Wjt) it.next()));
                            }
                            A5e3.AAR("work_flag_kept_by", A0w);
                        }
                        A5e3.Eg3();
                        return;
                    }
                    return;
                }
                if (interfaceC70986Yas instanceof C69978XyL) {
                    XZ8 xz83 = (XZ8) this.A02.getValue();
                    C69978XyL c69978XyL = (C69978XyL) interfaceC70986Yas;
                    String str5 = c69978XyL.A02;
                    int i = c69978XyL.A00;
                    C1611582l A004 = XZ8.A00(str5, i);
                    HashMap hashMap3 = xz83.A04;
                    if (!hashMap3.containsKey(str5)) {
                        A00(xz83).Ejk(A004);
                        A00(xz83).Eh7(A004);
                        A00(xz83).A00(A004);
                    }
                    Wj1 wj12 = c69978XyL.A01;
                    C67444WrG c67444WrG2 = new C67444WrG();
                    c67444WrG2.A00 = i;
                    c67444WrG2.A01 = wj12;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    hashMap3.put(str5, c67444WrG2);
                    A00(xz83).Eh9(A004, XZ8.A01(wj12));
                    return;
                }
                if (!(interfaceC70986Yas instanceof C69980XyN)) {
                    throw AbstractC213519w.A1A();
                }
                XZ8 xz84 = (XZ8) this.A02.getValue();
                C69980XyN c69980XyN = (C69980XyN) interfaceC70986Yas;
                String str6 = c69980XyN.A03;
                int i2 = c69980XyN.A00;
                C1611582l A005 = XZ8.A00(str6, i2);
                InterfaceC70985Yar interfaceC70985Yar = c69980XyN.A02;
                if (interfaceC70985Yar.equals(XyG.A00)) {
                    if (c69980XyN.A01 != Wj1.A02) {
                        C67444WrG c67444WrG3 = (C67444WrG) xz84.A04.get(str6);
                        if (c67444WrG3 == null || (wj1 = c67444WrG3.A01) == null) {
                            return;
                        }
                        A00(xz84).Eh8(A005, XZ8.A01(wj1), null);
                        c67444WrG3.A01 = null;
                        return;
                    }
                    xz84.A05.remove(str6);
                    C49515OlW c49515OlW = (C49515OlW) ((InterfaceC71430YiM) AbstractC213519w.A0l(xz84.A00));
                    C65054Vlt.A13(str6);
                    C49515OlW.A01(c49515OlW).A04(str6, new C57890SgA(c49515OlW, i2, 41));
                    HashMap hashMap4 = xz84.A04;
                    if (hashMap4.containsKey(str6)) {
                        A01(A005, xz84, str6, null, hashMap4);
                        A00(xz84).A01(A005, null);
                        ((InterfaceC71430YiM) AbstractC213519w.A0l(xz84.A00)).AtG(str6);
                        A00(xz84).Eh6(A005, null);
                    } else {
                        ((InterfaceC71430YiM) AbstractC213519w.A0l(xz84.A00)).AtG(str6);
                    }
                    A00(xz84).EiB(A005);
                    return;
                }
                if (interfaceC70985Yar.equals(C69974XyH.A00) || interfaceC70985Yar.equals(C69975XyI.A00)) {
                    ((InterfaceC71430YiM) AbstractC213519w.A0l(xz84.A00)).Fb6(str6);
                    C67239Wnu c67239Wnu2 = new C67239Wnu("creation engine step failed");
                    HashMap hashMap5 = xz84.A04;
                    if (hashMap5.containsKey(str6)) {
                        A01(A005, xz84, str6, c67239Wnu2, hashMap5);
                        A00(xz84).A01(A005, c67239Wnu2);
                        A00(xz84).Eh6(A005, c67239Wnu2);
                        return;
                    }
                    return;
                }
                if (!(interfaceC70985Yar instanceof C69973XyF)) {
                    throw AbstractC213519w.A1A();
                }
                xz84.A05.remove(str6);
                Wj1 wj13 = c69980XyN.A01;
                X4I x4i = X4I.$redex_init_class;
                int ordinal = wj13.ordinal();
                if (ordinal == 0) {
                    str = "upload";
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "graphql";
                }
                C69973XyF c69973XyF = (C69973XyF) interfaceC70985Yar;
                C67914WzL c67914WzL = c69973XyF.A00;
                boolean z2 = c67914WzL != null && c67914WzL.A01;
                InterfaceC71430YiM interfaceC71430YiM = (InterfaceC71430YiM) AbstractC213519w.A0l(xz84.A00);
                String str7 = c67914WzL != null ? c67914WzL.A00 : null;
                boolean z3 = z2;
                interfaceC71430YiM.ACA(str6, str, str7, i2, z2, z3);
                MsgrQuicksnapEndReason msgrQuicksnapEndReason = c69973XyF.A01;
                if (msgrQuicksnapEndReason != null) {
                    switch (msgrQuicksnapEndReason.ordinal()) {
                        case 0:
                            str2 = "list_gone";
                            break;
                        case 1:
                            str2 = "not_shared";
                            break;
                        case 2:
                            if (wj13 != Wj1.A02 || c69973XyF.A00 != null) {
                                str2 = "refused";
                                break;
                            } else {
                                str2 = "invalid_input";
                                break;
                            }
                        case 3:
                            str2 = "capture_lost";
                            break;
                        case 4:
                        case 7:
                        case 11:
                        case 12:
                        case 14:
                            str2 = AbstractC27621Dw1.A0W(msgrQuicksnapEndReason);
                            break;
                        case 5:
                            str2 = "close_friends_outdated";
                            break;
                        case 6:
                            str2 = "blocked";
                            break;
                        case 8:
                            str2 = "rate_limited";
                            break;
                        case 9:
                            str2 = "encode_failed";
                            break;
                        case 10:
                            str2 = AbstractC213419v.A00(423);
                            break;
                        case 13:
                            str2 = AbstractC27616Dvw.A00(588);
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    ((InterfaceC71430YiM) AbstractC213519w.A0l(xz84.A00)).AC9(str6, "failure_reason", str2);
                }
                if (c67914WzL == null || (A0W = c67914WzL.A00) == null) {
                    MsgrQuicksnapEndReason msgrQuicksnapEndReason2 = c69973XyF.A01;
                    A0W = msgrQuicksnapEndReason2 != null ? AbstractC27621Dw1.A0W(msgrQuicksnapEndReason2) : "creation engine step failed";
                }
                C67239Wnu c67239Wnu3 = new C67239Wnu(A0W);
                MsgrQuicksnapEndReason msgrQuicksnapEndReason3 = c69973XyF.A01;
                if (c69973XyF.A00 != null) {
                    if (msgrQuicksnapEndReason3 != null) {
                    }
                    num = C0PC.A00;
                    ((C37395J1h) AbstractC213519w.A0l(xz84.A02)).A00(num, str, c67239Wnu3);
                    if (wj13 == Wj1.A03) {
                        ((InterfaceC71430YiM) AbstractC213519w.A0l(xz84.A00)).AtF(str6);
                    }
                    hashMap = xz84.A04;
                    if (hashMap.containsKey(str6)) {
                        A01(A005, xz84, str6, c67239Wnu3, hashMap);
                        A00(xz84).A01(A005, c67239Wnu3);
                        ((InterfaceC71430YiM) AbstractC213519w.A0l(xz84.A00)).AtF(str6);
                        A00(xz84).Eh6(A005, c67239Wnu3);
                    } else {
                        ((InterfaceC71430YiM) AbstractC213519w.A0l(xz84.A00)).AtF(str6);
                    }
                    A00(xz84).Ei9(A005, c67239Wnu3);
                    return;
                }
                switch (msgrQuicksnapEndReason3.ordinal()) {
                    case -1:
                    case 0:
                    case 1:
                    case 5:
                    case 10:
                    case 11:
                        num = C0PC.A0C;
                        break;
                    case 2:
                    case 6:
                    case 8:
                    case 9:
                    case 12:
                    case 14:
                        num = C0PC.A00;
                        break;
                    case 3:
                    case 7:
                    case 13:
                        num = C0PC.A01;
                        break;
                    case 4:
                        if (wj13 == Wj1.A03) {
                        }
                        hashMap = xz84.A04;
                        if (hashMap.containsKey(str6)) {
                        }
                        A00(xz84).Ei9(A005, c67239Wnu3);
                        return;
                    default:
                        throw AbstractC213519w.A1A();
                }
                ((C37395J1h) AbstractC213519w.A0l(xz84.A02)).A00(num, str, c67239Wnu3);
                if (wj13 == Wj1.A03) {
                }
                hashMap = xz84.A04;
                if (hashMap.containsKey(str6)) {
                }
                A00(xz84).Ei9(A005, c67239Wnu3);
                return;
            }
            xz8 = (XZ8) this.A02.getValue();
            C69977XyK c69977XyK = (C69977XyK) interfaceC70986Yas;
            str3 = c69977XyK.A02;
            quicksnapMediaType = c69977XyK.A01;
            msgrQuicksnapCardRecord = c69977XyK.A00;
        }
        boolean A1N = AbstractC213719y.A1N(0, str3, quicksnapMediaType);
        java.util.Map map = XZ8.A07;
        ((InterfaceC71430YiM) AbstractC213519w.A0l(xz8.A00)).FdU(quicksnapMediaType, str3);
        ((InterfaceC71430YiM) AbstractC213519w.A0l(xz8.A00)).AC9(str3, "creation_engine", "v2");
        Integer num2 = ((OE8) AbstractC213519w.A0l(xz8.A01)).A00;
        if (num2 != null) {
            InterfaceC71430YiM interfaceC71430YiM2 = (InterfaceC71430YiM) AbstractC213519w.A0l(xz8.A00);
            switch (num2.intValue()) {
                case 1:
                    A002 = AbstractC32164Gpz.A00(94);
                    break;
                case 2:
                    A002 = "RESTORE_PENDING";
                    break;
                default:
                    A002 = "WRITTEN";
                    break;
            }
            interfaceC71430YiM2.AC9(str3, "dial_save", C5N9.A10(A002));
        }
        if (msgrQuicksnapCardRecord != null) {
            InterfaceC71430YiM interfaceC71430YiM3 = (InterfaceC71430YiM) AbstractC213519w.A0l(xz8.A00);
            String str8 = msgrQuicksnapCardRecord.A03;
            Integer valueOf = Integer.valueOf(A1N ? 1 : 0);
            if (msgrQuicksnapCardRecord.A05.length() > 0) {
                A00 = "reply";
            } else {
                valueOf = null;
                A00 = msgrQuicksnapCardRecord.A08 ? AbstractC213419v.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER) : msgrQuicksnapCardRecord.A09 ? "family" : msgrQuicksnapCardRecord.A07 ? "all_friends" : "regular";
            }
            C49515OlW c49515OlW2 = (C49515OlW) interfaceC71430YiM3;
            C49515OlW.A01(c49515OlW2).A04(str3, new C58582Ss3(valueOf, c49515OlW2, A00, str8, 8));
        }
        C1611582l A006 = XZ8.A00(str3, 0);
        A00(xz8).EiA(A006);
        A00(xz8).Ejl(A006);
        xz8.A05.add(str3);
    }
}
