package X;

import android.text.TextUtils;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.IOException;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceArray;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.3K7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3K7 {
    public static final C0D0 A06 = C0D0.A00();
    public InterfaceC07450cF A00;
    public InterfaceC07450cF A01;
    public InterfaceC07450cF A02;
    public InterfaceC07450cF A03;
    public InterfaceC07450cF A04;
    public InterfaceC07450cF A05;

    public static InterfaceC99244w2 A00(C3K7 c3k7, int i) {
        InterfaceC07450cF interfaceC07450cF;
        if (i != 0) {
            if (i == 1) {
                interfaceC07450cF = c3k7.A05;
                if (interfaceC07450cF == null) {
                    return null;
                }
            } else if (i != 2 && i != 3) {
                if (i == 4) {
                    interfaceC07450cF = c3k7.A01;
                    if (interfaceC07450cF == null) {
                        return null;
                    }
                } else if (i != 9) {
                    if (i != 10) {
                        throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("%d is not a MobileConfigUnitType", Integer.valueOf(i)));
                    }
                    return null;
                }
            }
            return (InterfaceC99244w2) interfaceC07450cF.DrS();
        }
        interfaceC07450cF = c3k7.A03;
        return (InterfaceC99244w2) interfaceC07450cF.DrS();
    }

    public static String A01(C009504z c009504z) {
        C014307m A00;
        StringWriter stringWriter = new StringWriter();
        synchronized (C014307m.class) {
            A00 = C014307m.A01.A00();
        }
        c009504z.A02 = A00;
        A00.AsN(c009504z, stringWriter);
        c009504z.A03();
        return stringWriter.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00be, code lost:
    
        if (r11 >= 16384) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e5, code lost:
    
        if (r1 == false) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A02(Collection collection, boolean z) {
        C009504z c009504z;
        int i;
        int i2;
        String str = null;
        if (!collection.isEmpty()) {
            C0D0 c0d0 = A06;
            C009504z c009504z2 = (C009504z) c0d0.A01.A5W();
            if (c009504z2 == null) {
                c009504z2 = new C009504z();
            }
            c009504z2.A0B(c0d0);
            if (z) {
                C0D0 c0d02 = ((AbstractC15490sN) c009504z2).A01;
                c009504z = (C009504z) c0d02.A01.A5W();
                if (c009504z == null) {
                    c009504z = new C009504z();
                }
                c009504z.A0B(c0d02);
                C009504z.A00(c009504z, c009504z2, "configs");
                c009504z.A0A(c009504z2);
            } else {
                c009504z = c009504z2;
            }
            Iterator it = collection.iterator();
            C009504z c009504z3 = null;
            AnonymousClass055 anonymousClass055 = null;
            String str2 = "";
            while (it.hasNext()) {
                C98444uJ c98444uJ = (C98444uJ) it.next();
                int i3 = c98444uJ.A08;
                String str3 = c98444uJ.A04;
                if (i3 > 0 && i3 < 1048576) {
                    str3 = String.valueOf(i3);
                }
                if (c009504z3 == null || !str2.equals(str3)) {
                    C0D0 c0d03 = ((AbstractC15490sN) c009504z).A01;
                    c009504z3 = (C009504z) c0d03.A01.A5W();
                    if (c009504z3 == null) {
                        c009504z3 = new C009504z();
                    }
                    c009504z3.A0B(c0d03);
                    C009504z.A00(c009504z3, c009504z, str3);
                    c009504z3.A0A(c009504z);
                    C0D0 c0d04 = ((AbstractC15490sN) c009504z3).A01;
                    anonymousClass055 = (AnonymousClass055) c0d04.A00.A5W();
                    if (anonymousClass055 == null) {
                        anonymousClass055 = new AnonymousClass055();
                    }
                    anonymousClass055.A0B(c0d04);
                    C009504z.A00(anonymousClass055, c009504z3, "fields");
                    anonymousClass055.A0A(c009504z3);
                    str2 = str3;
                }
                if (anonymousClass055 != null) {
                    C0D0 c0d05 = anonymousClass055.A01;
                    C009504z c009504z4 = (C009504z) c0d05.A01.A5W();
                    if (c009504z4 == null) {
                        c009504z4 = new C009504z();
                    }
                    c009504z4.A0B(c0d05);
                    anonymousClass055.A0G(c009504z4);
                    int i4 = c98444uJ.A09;
                    boolean z2 = i4 == -1;
                    if (z2) {
                        C009504z.A01(c009504z4, c98444uJ.A06, "pname");
                        C009504z.A01(c009504z4, Integer.valueOf(i4), "k");
                    } else {
                        C009504z.A01(c009504z4, Integer.valueOf(i4), "k");
                    }
                    int i5 = c98444uJ.A0B;
                    if (i5 == 1) {
                        Boolean bool = (Boolean) c98444uJ.A03;
                        if (bool != null) {
                            boolean booleanValue = bool.booleanValue();
                            i2 = 1;
                        }
                        i2 = 0;
                        C009504z.A01(c009504z4, Integer.valueOf(i2), "bln");
                    } else if (i5 == 2) {
                        Number number = (Number) c98444uJ.A03;
                        C009504z.A01(c009504z4, Long.valueOf(number != null ? number.longValue() : 0L), "i64");
                    } else if (i5 == 3) {
                        Object obj = c98444uJ.A03;
                        if (obj == null) {
                            obj = "";
                        }
                        C009504z.A01(c009504z4, obj, "str");
                    } else if (i5 == 4) {
                        Number number2 = (Number) c98444uJ.A03;
                        C009504z.A01(c009504z4, Double.valueOf(number2 != null ? number2.doubleValue() : 0.0d), "dbl");
                    } else {
                        C15700sj.A0M("MobileConfigDebugUtil", "Caught unsupported type %d for config %s, param %s in api consistency logging", Integer.valueOf(i5), c98444uJ.A04, c98444uJ.A06);
                    }
                    C009504z.A01(c009504z4, Integer.valueOf(c98444uJ.A02), "src");
                    int i6 = c98444uJ.A01;
                    if (i6 != 0) {
                        C009504z.A01(c009504z4, Integer.valueOf(i6), "tt");
                    }
                    if (!TextUtils.isEmpty(c98444uJ.A05) && (i = c98444uJ.A00) != 0) {
                        C009504z.A01(c009504z4, Integer.valueOf(i), "lm");
                        C009504z.A01(c009504z4, c98444uJ.A05, "li");
                    }
                }
            }
            try {
                str = A01(c009504z2);
                return str;
            } catch (IOException e) {
                C15700sj.A0H("MobileConfigDebugUtil", "Failed to generate BATCH_API3 consistency logging JSON", e);
                return str;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0094, code lost:
    
        if (r14 != null) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A03(C4F1 c4f1, Collection collection, boolean z) {
        Object valueOf;
        C58962yW A00;
        InterfaceC85104Lo interfaceC85104Lo;
        ArrayList arrayList = new ArrayList();
        C59152yt A01 = C59152yt.A01(new C59152yt());
        ((C3YO) A01).A00 = true;
        C59152yt A012 = C59152yt.A01(A01);
        A012.A06 = true;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            C98444uJ c98444uJ = (C98444uJ) it.next();
            if (z || !c98444uJ.A0E) {
                InterfaceC85114Lp BXq = c4f1.BXq(c98444uJ);
                if (BXq != null) {
                    long A002 = c98444uJ.A00();
                    String str = c98444uJ.A04;
                    String str2 = c98444uJ.A06;
                    int i = c98444uJ.A09;
                    int i2 = c98444uJ.A07;
                    int i3 = c98444uJ.A0A;
                    int i4 = c98444uJ.A0C;
                    int i5 = c98444uJ.A0B;
                    C98444uJ c98444uJ2 = new C98444uJ(str, str2, i, i2, i3, i4, i5, c98444uJ.A0D, c98444uJ.A08, c98444uJ.A0F, c98444uJ.A0G, c98444uJ.A0E);
                    if (i5 == 1) {
                        valueOf = Boolean.valueOf(BXq.BJY(A012, A002));
                    } else if (i5 == 2) {
                        valueOf = Long.valueOf(BXq.COe(A012, A002));
                    } else if (i5 == 3) {
                        valueOf = ((A002 >>> 60) & 1) == 1 ? BXq.DYQ(A012, "", A002) : BXq.DYP(A012, A002);
                    } else {
                        if (i5 == 4) {
                            valueOf = Double.valueOf(BXq.Bkc(A012, A002));
                        }
                        c98444uJ2.A02 = A012.A04.A00.getSource();
                        A00 = AnonymousClass656.A00(BXq);
                        if (A00 == null) {
                            interfaceC85104Lo = (InterfaceC85104Lo) A00.A0I(i2, i3);
                        } else {
                            if (BXq instanceof InterfaceC85104Lo) {
                                interfaceC85104Lo = (InterfaceC85104Lo) BXq;
                                c98444uJ2.A01 = interfaceC85104Lo.DlS();
                                c98444uJ2.A05 = interfaceC85104Lo.CO2(A002);
                                c98444uJ2.A00 = interfaceC85104Lo.CO4(A002);
                            }
                            arrayList.add(c98444uJ2);
                        }
                    }
                    c98444uJ2.A03 = valueOf;
                    c98444uJ2.A02 = A012.A04.A00.getSource();
                    A00 = AnonymousClass656.A00(BXq);
                    if (A00 == null) {
                    }
                }
            }
        }
        return arrayList;
    }

    public static HashMap A04(InterfaceC85114Lp interfaceC85114Lp, long j) {
        HashMap A14 = AnonymousClass001.A14();
        int i = (int) ((j >>> 48) & 63);
        C59152yt c59152yt = C59152yt.A0A;
        C59152yt A01 = C59152yt.A01(c59152yt);
        A01.A06 = true;
        A14.put("value", i != 1 ? i != 2 ? i != 3 ? i != 4 ? "UNSUPPORTED TYPE" : String.valueOf(interfaceC85114Lp.Bkc(A01, j)) : ((j >>> 60) & 1) == 1 ? interfaceC85114Lp.DYQ(c59152yt, "__fbt_null__", j) : interfaceC85114Lp.DYP(c59152yt, j) : String.valueOf(interfaceC85114Lp.COe(A01, j)) : String.valueOf(interfaceC85114Lp.BJY(A01, j)));
        MobileConfigValueSource mobileConfigValueSource = A01.A04.A00;
        int ordinal = mobileConfigValueSource.ordinal();
        if (ordinal != 1 && ordinal != 0) {
            A14.put(Property.SYMBOL_Z_ORDER_SOURCE, ordinal != 2 ? C0PJ.A0l("default[", "]", mobileConfigValueSource.getSource()) : "override");
        }
        A14.put("sourceEnum", mobileConfigValueSource.getSourceAsString());
        return A14;
    }

    public static HashSet A05(C58962yW c58962yW) {
        int[] A00;
        HashSet A15 = AnonymousClass001.A15();
        if (c58962yW != null) {
            AtomicReferenceArray atomicReferenceArray = c58962yW.A0n;
            if (atomicReferenceArray == null) {
                A00 = new int[0];
            } else {
                ArrayList A11 = AnonymousClass001.A11();
                for (int i = 0; i < atomicReferenceArray.length(); i++) {
                    if (atomicReferenceArray.get(i) != null) {
                        AnonymousClass001.A1M(A11, i);
                    }
                }
                A00 = AbstractC110435el.A00(A11);
            }
            if (A00.length == 0) {
                A00 = c58962yW.A0Q();
            }
            for (int i2 : A00) {
                AnonymousClass001.A1M(A15, i2);
            }
        }
        return A15;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00dc, code lost:
    
        if (r0 == false) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01d9 A[Catch: JSONException -> 0x021c, TryCatch #0 {JSONException -> 0x021c, blocks: (B:3:0x0007, B:5:0x001d, B:6:0x0027, B:8:0x002b, B:13:0x0044, B:15:0x0057, B:17:0x005d, B:19:0x0063, B:22:0x0068, B:23:0x0089, B:25:0x008f, B:36:0x00aa, B:38:0x00b6, B:43:0x00e3, B:45:0x00eb, B:47:0x0104, B:50:0x0111, B:52:0x0119, B:53:0x0127, B:55:0x012d, B:56:0x0131, B:58:0x013d, B:59:0x0147, B:69:0x01bd, B:70:0x01c7, B:71:0x01d1, B:72:0x01a8, B:74:0x01d5, B:76:0x01d9, B:79:0x01fc, B:80:0x0202, B:82:0x0208, B:83:0x020c, B:87:0x01b3, B:90:0x0169, B:92:0x0180, B:93:0x0186, B:95:0x018f, B:96:0x00ef, B:99:0x00bb, B:101:0x00c7, B:102:0x00cc, B:103:0x00d5, B:105:0x0217), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0208 A[Catch: JSONException -> 0x021c, TryCatch #0 {JSONException -> 0x021c, blocks: (B:3:0x0007, B:5:0x001d, B:6:0x0027, B:8:0x002b, B:13:0x0044, B:15:0x0057, B:17:0x005d, B:19:0x0063, B:22:0x0068, B:23:0x0089, B:25:0x008f, B:36:0x00aa, B:38:0x00b6, B:43:0x00e3, B:45:0x00eb, B:47:0x0104, B:50:0x0111, B:52:0x0119, B:53:0x0127, B:55:0x012d, B:56:0x0131, B:58:0x013d, B:59:0x0147, B:69:0x01bd, B:70:0x01c7, B:71:0x01d1, B:72:0x01a8, B:74:0x01d5, B:76:0x01d9, B:79:0x01fc, B:80:0x0202, B:82:0x0208, B:83:0x020c, B:87:0x01b3, B:90:0x0169, B:92:0x0180, B:93:0x0186, B:95:0x018f, B:96:0x00ef, B:99:0x00bb, B:101:0x00c7, B:102:0x00cc, B:103:0x00d5, B:105:0x0217), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0089 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A06(List list) {
        boolean A1Y;
        int i;
        String A0h;
        StringBuilder A0w;
        String str;
        boolean contains;
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            C58962yW A00 = AnonymousClass656.A00((InterfaceC85114Lp) this.A03.DrS());
            InterfaceC07450cF interfaceC07450cF = this.A05;
            C58962yW A002 = interfaceC07450cF != null ? AnonymousClass656.A00((InterfaceC85114Lp) interfaceC07450cF.DrS()) : null;
            InterfaceC07450cF interfaceC07450cF2 = this.A01;
            C58962yW A003 = interfaceC07450cF2 != null ? AnonymousClass656.A00((InterfaceC85114Lp) interfaceC07450cF2.DrS()) : null;
            String str2 = "";
            if (A00 == null || (interfaceC07450cF != null && A002 == null)) {
                return "";
            }
            HashSet A05 = A05(A00);
            HashSet A052 = A05(A002);
            HashSet A053 = A05(A003);
            if (A05.isEmpty() && A052.isEmpty() && A053.isEmpty()) {
                return A1C.toString(2);
            }
            A1C.put("1:mobileconfig_test", AbstractC23099Bah.A12().put("0: notice: Missing names in this file? Go https://fburl.com/decode_mc_ids to decode.").put("1: notice: This Bug Report File only contains configs accessed locally by the app. If you config hasn't been read by code this run, it won't be in this file. All data comes from the session cache.").put("2: notice: Information following __MC_METADATA__ explained here: https://fburl.com/wiki/o9mszfqf."));
            Iterator it = list.iterator();
            JSONArray jSONArray = null;
            int i2 = 0;
            while (it.hasNext()) {
                C98444uJ c98444uJ = (C98444uJ) it.next();
                int i3 = c98444uJ.A0D;
                if (i3 != 0) {
                    if (i3 == 1) {
                        A1Y = AbstractC213619x.A1Y(A052, c98444uJ.A07);
                    } else if (i3 != 2 && i3 != 3) {
                        A1Y = false;
                        if (i3 == 4) {
                            Integer valueOf = Integer.valueOf(c98444uJ.A07);
                            if (!A053.contains(valueOf)) {
                                contains = A05.contains(valueOf);
                            }
                            A1Y = true;
                        } else if (i3 != 9) {
                            Integer valueOf2 = Integer.valueOf(c98444uJ.A07);
                            if (!A05.contains(valueOf2)) {
                                contains = A053.contains(valueOf2);
                            }
                            A1Y = true;
                        }
                    }
                    if (A1Y) {
                        if (jSONArray == null || !str2.equals(c98444uJ.A04) || i2 != (i = c98444uJ.A08)) {
                            jSONArray = AbstractC23099Bah.A12();
                            i = c98444uJ.A08;
                            A1C.put(C0PJ.A0q(Integer.toString(i), ":", c98444uJ.A04), jSONArray);
                        }
                        InterfaceC99244w2 A004 = A00(this, i3);
                        long A005 = c98444uJ.A00();
                        if (A004 == null) {
                            A0h = "null mc";
                        } else {
                            HashMap A04 = A04(A004, A005);
                            A0h = AnonymousClass001.A0h("value", A04);
                            if (((int) ((A005 >>> 48) & 63)) == 3) {
                                A0h = C0PJ.A0q("\"", A0h, "\"");
                            }
                            if (A04.containsKey(Property.SYMBOL_Z_ORDER_SOURCE)) {
                                A0h = C0PJ.A11(A0h, " (", AnonymousClass001.A0h(Property.SYMBOL_Z_ORDER_SOURCE, A04), ")");
                            }
                        }
                        if (A0h.length() > 500) {
                            A0h = C0PJ.A0c(A0h.substring(0, 25), "... (truncated)");
                        }
                        C58962yW A006 = AnonymousClass656.A00(A004);
                        InterfaceC85114Lp A0K = A006 != null ? A006.A0K(A005) : null;
                        MobileConfigValueSource fromStringOfInt = MobileConfigValueSource.fromStringOfInt(A04(A004, A005).containsKey("sourceEnum") ? AnonymousClass001.A0h("sourceEnum", A04(A004, A005)) : ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL);
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d: %s: %s __MC_METADATA__", Integer.valueOf(c98444uJ.A09), c98444uJ.A06, A0h);
                        int ordinal = fromStringOfInt.ordinal();
                        if (ordinal != 2) {
                            if (ordinal != 1) {
                                String A0V = ordinal != 3 ? ordinal != 5 ? C0PJ.A0V("def", fromStringOfInt.getSource()) : C5N8.A00(387) : StrictModeDI.empty;
                                A0w = AnonymousClass001.A0s();
                                AnonymousClass002.A0n(formatStrLocaleSafe, " (", A0V, A0w);
                                A0w.append(")");
                            }
                            if (A0K instanceof InterfaceC85104Lo) {
                                str = "";
                            } else {
                                InterfaceC85104Lo interfaceC85104Lo = (InterfaceC85104Lo) A0K;
                                int Ba0 = interfaceC85104Lo.Ba0();
                                long DEf = interfaceC85104Lo.DEf();
                                String DEQ = interfaceC85104Lo.DEQ();
                                Integer valueOf3 = Integer.valueOf(fromStringOfInt.getSource());
                                Integer valueOf4 = Integer.valueOf(Ba0);
                                Long valueOf5 = Long.valueOf(DEf);
                                if (DEQ == null) {
                                    DEQ = StrictModeDI.empty;
                                }
                                str = StringFormatUtil.formatStrLocaleSafe("%d %d %d %s", valueOf3, valueOf4, valueOf5, DEQ);
                            }
                            if (!str.isEmpty()) {
                                formatStrLocaleSafe = C0PJ.A11(formatStrLocaleSafe, " (", str, ")");
                            }
                            jSONArray.put(formatStrLocaleSafe);
                            str2 = c98444uJ.A04;
                            i2 = i;
                        } else {
                            A0w = AnonymousClass001.A0w(formatStrLocaleSafe);
                            A0w.append(" (override)");
                        }
                        formatStrLocaleSafe = A0w.toString();
                        if (A0K instanceof InterfaceC85104Lo) {
                        }
                        if (!str.isEmpty()) {
                        }
                        jSONArray.put(formatStrLocaleSafe);
                        str2 = c98444uJ.A04;
                        i2 = i;
                    }
                }
                A1Y = AbstractC213619x.A1Y(A05, c98444uJ.A07);
                if (A1Y) {
                }
            }
            return A1C.toString(2);
        } catch (JSONException e) {
            AbstractC15760sp.A03("MobileConfigDebugUtil", "Failed to generate rage shake log string", e);
            return C0PJ.A1X("Generating log in JSON format failed with error: ", e);
        }
    }
}
