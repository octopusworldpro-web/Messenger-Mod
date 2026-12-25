package com.meta.hatch.ui.library.spaces.repo;

import X.AbstractC003101y;
import X.AbstractC123676Dq;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC24201Ms;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AbstractC28688Ebo;
import X.AbstractC28689Ebp;
import X.AbstractC61833Aw;
import X.AbstractC65056Vlv;
import X.AbstractC65652Vw7;
import X.AbstractC98254hc9;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C100694iVw;
import X.C100867ibV;
import X.C1FN;
import X.C1RH;
import X.C28213ELg;
import X.C30447Fw3;
import X.C31062GPh;
import X.C31085GSp;
import X.C4I3;
import X.C4N8;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.EPY;
import X.EVH;
import X.EnumC23891Lj;
import X.FKB;
import X.FMX;
import X.FQY;
import X.FSB;
import X.FTB;
import X.Fw4;
import X.G5J;
import X.GL4;
import X.InterfaceC102337j43;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC31822Gj6;
import X.InterfaceC31919Gkm;
import X.InterfaceC32046GnR;
import X.InterfaceC32163Gph;
import android.net.Uri;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.common.session.HatchHttpApi;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchSpacesDataSource implements InterfaceC31919Gkm {
    public EPY A00;
    public InterfaceC32046GnR A01;
    public Set A02;
    public InterfaceC102337j43 A03;
    public InterfaceC27704DxS A04;
    public InterfaceC32163Gph A05;
    public InterfaceC23883BqS A06;
    public C4N8 A07;
    public InterfaceC27615Dvv A08;

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0105, code lost:
    
        if (java.lang.Double.isNaN(r1.doubleValue()) == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0119, code lost:
    
        if (r13 == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x011b, code lost:
    
        r5 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x011c, code lost:
    
        r10 = new X.F5E();
        r10.A01 = r6;
        r10.A02 = r5;
        r10.A00 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x012a, code lost:
    
        if (r13 == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x012c, code lost:
    
        r16 = X.AbstractC28688Ebo.A00(r19.A0A);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0132, code lost:
    
        if (r2 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0134, code lost:
    
        r9 = r2.A01;
        r8 = r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0138, code lost:
    
        r4 = X.AbstractC28688Ebo.A00(r19.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x013e, code lost:
    
        if (r4 != null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0140, code lost:
    
        r4 = X.AbstractC28688Ebo.A00(r19.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0146, code lost:
    
        if (r4 != null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0148, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0149, code lost:
    
        r6 = r19.A00;
        r5 = X.C0PC.A01;
        r4 = X.C100867ibV.A01;
        r3 = X.AnonymousClass002.A10(r9);
        r2 = new X.EVH();
        r2.A09 = r0;
        r2.A06 = r18;
        r2.A0E = r15;
        r2.A0D = r19;
        r2.A05 = r5;
        r2.A0A = r14;
        r2.A0B = r12;
        r2.A08 = r17;
        r2.A0H = r4;
        r2.A02 = r10;
        r2.A04 = r1;
        r2.A0J = r13;
        r2.A0C = r16;
        r2.A0G = r9;
        r2.A0F = r8;
        r2.A01 = r7;
        r2.A03 = r6;
        r2.A00 = null;
        r2.A07 = null;
        r2.A0I = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x018b, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x018c, code lost:
    
        r2 = com.meta.hatch.model.SpaceConstructionStatus.A01;
        r7 = com.meta.hatch.model.SpaceConstructionStatus.Companion.A00(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0193, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0195, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0199, code lost:
    
        if (r7 != null) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0239 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EVH A00(HatchSpacesDataSource hatchSpacesDataSource, SpaceEntryJson spaceEntryJson) {
        Uri uri;
        String str;
        Iterator<E> it;
        Object obj;
        EVH evh;
        JsonElement jsonElement;
        Long l;
        C28213ELg A00;
        String A002;
        String obj2;
        int length;
        JsonElement jsonElement2;
        Double d;
        String str2;
        JsonPrimitive jsonPrimitive;
        String str3;
        Boolean bool = true;
        boolean equals = bool.equals(spaceEntryJson.A01);
        String A003 = spaceEntryJson.A00();
        String str4 = null;
        if (A003 == null) {
            return null;
        }
        String A004 = AbstractC28688Ebo.A00(spaceEntryJson.A08);
        if (A004 != null) {
            uri = Uri.parse(A004);
            if (uri != null && uri.isHierarchical()) {
                str = uri.getQueryParameter("v");
                it = hatchSpacesDataSource.A03.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (A003.equals(((EVH) obj).A09)) {
                        break;
                    }
                }
                evh = (EVH) obj;
                if (evh == null && (str3 = evh.A0B) != null && str3.equals(str)) {
                    A004 = evh.A0A;
                } else if (!equals) {
                    String scheme = uri != null ? uri.getScheme() : null;
                    if (scheme == null || !scheme.equalsIgnoreCase("data")) {
                        if (A004 != null) {
                            String A15 = AbstractC27628Dw9.A15(A004, '/');
                            if (!AbstractC166108Oq.A1Z(A15, 0, "workspace/")) {
                                A15 = C0PJ.A0c("workspace/", A15);
                            }
                            A004 = FSB.A00.A01(hatchSpacesDataSource.A01, A15);
                        } else {
                            A004 = null;
                        }
                    }
                }
                jsonElement = spaceEntryJson.A0H;
                if ((jsonElement instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) jsonElement) == null || (l = AbstractC123676Dq.A04(jsonPrimitive)) == null || l.longValue() <= 0) {
                    l = null;
                }
                A00 = FKB.A00.A00(spaceEntryJson.A0F);
                if (A00 == null && equals) {
                    String str5 = A00.A01;
                    String str6 = A00.A00;
                    C65054Vlt.A13(str5);
                    obj2 = C0PJ.A0q("https://muse.ai/s/", str5, str6 != null ? C0PJ.A0c("/", str6) : "");
                } else {
                    A00 = null;
                    InterfaceC32046GnR interfaceC32046GnR = hatchSpacesDataSource.A01;
                    C65054Vlt.A13(interfaceC32046GnR);
                    A002 = FQY.A00(((HatchChatClient) interfaceC32046GnR).A08);
                    if (A002 != null) {
                        obj2 = null;
                    } else {
                        Uri A04 = AbstractC003101y.A04(C0PJ.A11(A002, "spaces/v2/", Uri.encode(A003), "/"));
                        if (l != null) {
                            A04 = AbstractC166118Or.A0E(A04.buildUpon(), "v", String.valueOf(l.longValue()));
                        }
                        obj2 = A04.toString();
                    }
                }
                String A005 = AbstractC28688Ebo.A00(spaceEntryJson.A0D);
                Integer num = C0PC.A05;
                if ((bool.equals(spaceEntryJson.A01) || (r15 = AbstractC28688Ebo.A00(spaceEntryJson.A0B)) == null) && (r15 = AbstractC28688Ebo.A00(spaceEntryJson.A09)) == null && (r15 = AbstractC28688Ebo.A00(spaceEntryJson.A0E)) == null) {
                    String A006 = C5NA.A0y(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(A003, "_", " "), "-", " "));
                    length = A006.length();
                    if (length != 0) {
                        A006 = "Space";
                    } else if (length > 0) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        A0s.append((Object) AbstractC27617Dvx.A0b(String.valueOf(A006.charAt(0))));
                        A006 = AnonymousClass001.A0k(A006.substring(1), A0s);
                    }
                }
                String A007 = AbstractC28688Ebo.A00(spaceEntryJson.A05);
                jsonElement2 = spaceEntryJson.A0G;
                if (jsonElement2 != null && !(jsonElement2 instanceof JsonNull) && (jsonElement2 instanceof JsonPrimitive)) {
                    SerialDescriptor serialDescriptor = AbstractC123676Dq.A00;
                    d = AbstractC65652Vw7.A1Z(((JsonPrimitive) jsonElement2).A00());
                    if (d != null) {
                    }
                }
                d = null;
                if (equals && obj2 == null) {
                    str2 = AbstractC28688Ebo.A00(spaceEntryJson.A06);
                } else {
                    str2 = null;
                }
                obj2 = AbstractC28688Ebo.A00(spaceEntryJson.A02);
                String str7 = null;
            }
        } else {
            uri = null;
        }
        str = null;
        it = hatchSpacesDataSource.A03.iterator();
        while (true) {
            if (it.hasNext()) {
            }
        }
        evh = (EVH) obj;
        if (evh == null) {
        }
        if (!equals) {
        }
        jsonElement = spaceEntryJson.A0H;
        if (jsonElement instanceof JsonPrimitive) {
        }
        l = null;
        A00 = FKB.A00.A00(spaceEntryJson.A0F);
        if (A00 == null) {
        }
        A00 = null;
        InterfaceC32046GnR interfaceC32046GnR2 = hatchSpacesDataSource.A01;
        C65054Vlt.A13(interfaceC32046GnR2);
        A002 = FQY.A00(((HatchChatClient) interfaceC32046GnR2).A08);
        if (A002 != null) {
        }
        String A0052 = AbstractC28688Ebo.A00(spaceEntryJson.A0D);
        Integer num2 = C0PC.A05;
        if (bool.equals(spaceEntryJson.A01)) {
        }
        String A0062 = C5NA.A0y(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(A003, "_", " "), "-", " "));
        length = A0062.length();
        if (length != 0) {
        }
        String A0072 = AbstractC28688Ebo.A00(spaceEntryJson.A05);
        jsonElement2 = spaceEntryJson.A0G;
        if (jsonElement2 != null) {
            SerialDescriptor serialDescriptor2 = AbstractC123676Dq.A00;
            d = AbstractC65652Vw7.A1Z(((JsonPrimitive) jsonElement2).A00());
            if (d != null) {
            }
        }
        d = null;
        if (equals) {
        }
        str2 = null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(6:7|8|9|(1:(1:15)(2:12|13))(3:71|72|(1:74))|16|(11:18|(4:21|(3:23|24|25)(1:27)|26|19)|28|29|(2:41|(2:42|(1:62)(2:44|(5:46|47|(4:50|(3:56|57|58)(3:52|53|54)|55|48)|59|60)(1:61))))(0)|33|(2:36|34)|37|38|39|40)(1:63))))|78|8|9|(0)(0)|16|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0119, code lost:
    
        if (r1 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x011b, code lost:
    
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x011c, code lost:
    
        r0 = r2.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0120, code lost:
    
        if (r0 != null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0122, code lost:
    
        r0 = "spaces request failed";
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0123, code lost:
    
        X.C65054Vlt.A13(r1);
        r2 = new X.Fw4();
        r2.A01 = r1;
        r2.A00 = r0;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00f6, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00f7, code lost:
    
        X.C15700sj.A0H("HatchSpacesDataSource", X.C0PJ.A0c("spaces request failed: ", r2.getMessage()), r2);
        r1 = X.C1RH.A01(r2.getClass());
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x010e, code lost:
    
        if (r1 != null) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchSpacesDataSource hatchSpacesDataSource, C4I3 c4i3) {
        C31062GPh A01;
        int i;
        Object A08;
        if (c4i3 instanceof C31062GPh) {
            A01 = (C31062GPh) c4i3;
            if (A01.$t == 38) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    String A00 = AnonymousClass000.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchHttpApi hatchHttpApi = HatchHttpApi.A00;
                        C0T4[] c0t4Arr = SpacesV2PayloadJson.A01;
                        GL4 gl4 = GL4.A00;
                        String str = FTB.A0g;
                        Integer num = C0PC.A00;
                        InterfaceC32046GnR interfaceC32046GnR = hatchSpacesDataSource.A01;
                        C02460Cn[] c02460CnArr = {C02460Cn.A00("include_constructing", "true")};
                        A01.A00 = 1;
                        A08 = hatchHttpApi.A08(interfaceC32046GnR, num, str, A01, gl4, c02460CnArr, true, false, false);
                        if (A08 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A08 = AbstractC27618Dvy.A0g(obj);
                    }
                    e = C0BS.A00(A08);
                    if (e != null) {
                        List list = ((SpacesV2PayloadJson) A08).A00;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            EVH A002 = A00(hatchSpacesDataSource, (SpaceEntryJson) it.next());
                            if (A002 != null) {
                                A11.add(A002);
                            }
                        }
                        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                            Iterator it2 = A11.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                if (((EVH) it2.next()).A04 != null) {
                                    ArrayList A112 = AnonymousClass001.A11();
                                    ArrayList A113 = AnonymousClass001.A11();
                                    for (Object obj2 : A11) {
                                        if (((EVH) obj2).A04 != null) {
                                            A112.add(obj2);
                                        } else {
                                            A113.add(obj2);
                                        }
                                    }
                                    A11 = AbstractC65056Vlv.A0z(A113, G5J.A00(A112, 37));
                                }
                            }
                        }
                        ArrayList A114 = AnonymousClass001.A11();
                        for (Object obj3 : A11) {
                            C5NB.A1X(((EVH) obj3).A09, obj3, A114, hatchSpacesDataSource.A02);
                        }
                        InterfaceC102337j43 A003 = AbstractC98254hc9.A00(A114);
                        C65054Vlt.A13(A003);
                        C30447Fw3 c30447Fw3 = new C30447Fw3();
                        c30447Fw3.A00 = A003;
                        Fw4 fw4 = c30447Fw3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return fw4;
                    }
                    String A012 = C1RH.A01(e.getClass());
                }
            }
        }
        A01 = C31062GPh.A01(hatchSpacesDataSource, c4i3, 38);
        Object obj4 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        String A004 = AnonymousClass000.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        if (i != 0) {
        }
        e = C0BS.A00(A08);
        if (e != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchSpacesDataSource hatchSpacesDataSource, C4I3 c4i3) {
        C100694iVw c100694iVw;
        int i;
        Object value;
        FMX fmx;
        InterfaceC31822Gj6 interfaceC31822Gj6;
        Object value2;
        Integer num;
        Long A0m;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value3;
        FMX fmx2;
        Integer num2;
        FMX fmx3;
        boolean z;
        if (c4i3 instanceof C100694iVw) {
            c100694iVw = (C100694iVw) c4i3;
            if (c100694iVw.$t == 6) {
                int i2 = c100694iVw.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100694iVw.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = c100694iVw.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100694iVw.A01;
                    InterfaceC102337j43 interfaceC102337j43 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS2 = hatchSpacesDataSource.A06;
                        Integer num3 = ((FMX) interfaceC23883BqS2.getValue()).A00;
                        Integer num4 = C0PC.A01;
                        if (num3 != num4) {
                            boolean isEmpty = ((FMX) interfaceC23883BqS2.getValue()).A02.isEmpty();
                            int i3 = !isEmpty ? 1 : 0;
                            if (isEmpty) {
                                do {
                                    value = interfaceC23883BqS2.getValue();
                                    fmx = (FMX) value;
                                } while (!interfaceC23883BqS2.AeT(value, new FMX(num4, fmx.A01, fmx.A02, fmx.A03)));
                            }
                            c100694iVw.A00 = i3;
                            c100694iVw.A01 = 1;
                            obj = C1FN.A00(c100694iVw, MessengerHatchHostServices.A05(hatchSpacesDataSource.A01), C31085GSp.A02(hatchSpacesDataSource, null, 8));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC31822Gj6 = (InterfaceC31822Gj6) obj;
                            if (!(interfaceC31822Gj6 instanceof C30447Fw3)) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i == 2) {
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) obj;
                        if (interfaceC102337j432 != null) {
                            interfaceC102337j43 = AbstractC28689Ebp.A00(interfaceC102337j432);
                        }
                        interfaceC23883BqS = hatchSpacesDataSource.A06;
                        do {
                            value3 = interfaceC23883BqS.getValue();
                            fmx2 = (FMX) value3;
                            if (fmx2.A02.isEmpty()) {
                                num2 = C0PC.A0N;
                            } else if (interfaceC102337j43 == null || interfaceC102337j43.isEmpty()) {
                                num2 = C0PC.A0Y;
                            } else {
                                fmx3 = new FMX(C0PC.A0N, fmx2.A01, interfaceC102337j43, true);
                                z = true;
                            }
                            fmx3 = new FMX(num2, fmx2.A01, fmx2.A02, fmx2.A03);
                            z = false;
                        } while (!interfaceC23883BqS.AeT(value3, fmx3));
                        if (z && interfaceC102337j43 != null) {
                            hatchSpacesDataSource.A03 = interfaceC102337j43;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    interfaceC31822Gj6 = (InterfaceC31822Gj6) obj;
                    if (!(interfaceC31822Gj6 instanceof C30447Fw3)) {
                        InterfaceC102337j43 A00 = AbstractC28689Ebp.A00(((C30447Fw3) interfaceC31822Gj6).A00);
                        long currentTimeMillis = System.currentTimeMillis();
                        hatchSpacesDataSource.A03 = A00;
                        InterfaceC23883BqS interfaceC23883BqS3 = hatchSpacesDataSource.A06;
                        do {
                            value2 = interfaceC23883BqS3.getValue();
                            num = C0PC.A0N;
                            A0m = C5N9.A0m(currentTimeMillis);
                            C65054Vlt.A17(A00, 0);
                        } while (!interfaceC23883BqS3.AeT(value2, new FMX(num, A0m, A00, false)));
                        return Unit.INSTANCE;
                    }
                    if (!(interfaceC31822Gj6 instanceof Fw4)) {
                        throw AbstractC213519w.A1A();
                    }
                    ((FMX) hatchSpacesDataSource.A06.getValue()).A02.isEmpty();
                    interfaceC23883BqS = hatchSpacesDataSource.A06;
                    do {
                        value3 = interfaceC23883BqS.getValue();
                        fmx2 = (FMX) value3;
                        if (fmx2.A02.isEmpty()) {
                        }
                        fmx3 = new FMX(num2, fmx2.A01, fmx2.A02, fmx2.A03);
                        z = false;
                    } while (!interfaceC23883BqS.AeT(value3, fmx3));
                    if (z) {
                        hatchSpacesDataSource.A03 = interfaceC102337j43;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100694iVw = new C100694iVw(hatchSpacesDataSource, c4i3, 6);
        Object obj2 = c100694iVw.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100694iVw.A01;
        InterfaceC102337j43 interfaceC102337j433 = null;
        if (i != 0) {
        }
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        AbstractC24201Ms.A04(this.A04.getCoroutineContext());
        this.A00.A01();
        C100867ibV c100867ibV = C100867ibV.A01;
        this.A03 = c100867ibV;
        this.A02.clear();
        AbstractC27617Dvx.A1K(this.A06, null, new FMX(C0PC.A00, null, c100867ibV, false));
    }
}
