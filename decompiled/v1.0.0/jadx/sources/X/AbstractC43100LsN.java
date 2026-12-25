package X;

import android.content.Context;
import android.content.res.Resources;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.LsN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43100LsN {
    public static final ImmutableList A00;

    static {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        A0g.add((Object) new C1GI(60L, 2131886500));
        A0g.add((Object) new C1GI(3600L, 2131886499));
        A00 = AbstractC61853Ay.A00(A0g);
    }

    public static final String A00(Context context, int i, boolean z, boolean z2) {
        String A0o;
        String A0u;
        int i2;
        Object[] A1W;
        if (z) {
            long j = (int) (i / 60);
            int i3 = (int) (j / 60);
            int i4 = (int) (j % 60);
            if (i3 > 0) {
                Resources resources = context.getResources();
                if (i4 > 0) {
                    i2 = 2131886569;
                    A1W = AnonymousClass001.A1X(Integer.valueOf(i3), i4);
                } else {
                    i2 = 2131886568;
                    A1W = AnonymousClass001.A1W(i3);
                }
                A0o = resources.getQuantityString(i2, i3, A1W);
                C65054Vlt.A0r(A0o);
            } else {
                A0o = AbstractC213719y.A0o(context, Integer.valueOf(i4), 2132038678);
            }
            if (!z2) {
                return A0o;
            }
            A0u = C5NA.A0u(context.getResources(), A0o, 2132038679);
        } else {
            A0u = context.getResources().getString(2132035122);
        }
        C65054Vlt.A0r(A0u);
        return A0u;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00a3, code lost:
    
        if (r1.equals(r0) == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x00a5, code lost:
    
        r0 = 2132021512;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v6, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(Context context, List list) {
        int i;
        String str;
        Iterator it = list.iterator();
        int i2 = 0;
        boolean z = false;
        while (true) {
            String str2 = "";
            if (it.hasNext()) {
                C107657kpZ c107657kpZ = (C107657kpZ) it.next();
                C65054Vlt.A16(c107657kpZ);
                String str3 = c107657kpZ._priceType;
                C65054Vlt.A16(str3);
                switch (str3.hashCode()) {
                    case -2051348563:
                        str = "ASK_FOR_PRICE";
                        break;
                    case -1770316208:
                        str = "VARIES";
                        break;
                    case -1605234389:
                        str = "NO_PRICE";
                        break;
                    case 2166380:
                        if (!str3.equals("FREE")) {
                            break;
                        }
                    case 81434961:
                        if (!str3.equals("VALUE")) {
                            break;
                        } else {
                            String str4 = c107657kpZ._structurePrice;
                            C65054Vlt.A16(str4);
                            i = (int) Math.round(Double.parseDouble(str4));
                            i2 += i;
                        }
                    case 1782520814:
                        if (!str3.equals("MINIMUM")) {
                            break;
                        } else {
                            String str5 = c107657kpZ._structurePrice;
                            C65054Vlt.A16(str5);
                            i2 += (int) Math.round(Double.parseDouble(str5));
                            z = true;
                        }
                    case 1999208305:
                        if (!str3.equals("CUSTOM")) {
                            break;
                        } else {
                            String str6 = c107657kpZ._customPrice;
                            C65054Vlt.A16(str6);
                            if (str6.length() == 0) {
                                break;
                            } else {
                                try {
                                    str2 = Integer.parseInt(str6);
                                    i = str2;
                                    i2 += i;
                                } catch (NumberFormatException e) {
                                    AbstractC15760sp.A03("ServiceItemUtil", "Failed to parse custom price as integer", e);
                                    return str2;
                                }
                            }
                        }
                }
            } else {
                String str7 = str2;
                if (!list.isEmpty()) {
                    str7 = str2;
                    if (list.get(0) != null) {
                        Object obj = list.get(0);
                        C65054Vlt.A16(obj);
                        String str8 = ((C107657kpZ) obj).priceSymbol;
                        C65054Vlt.A16(str8);
                        str7 = str8;
                    }
                }
                if (i2 != 0) {
                    StringBuilder A0w = z ? AnonymousClass001.A0w(context.getString(2132021511)) : AnonymousClass001.A0s();
                    A0w.append(str7);
                    A0w.append(i2);
                    return AbstractC213719y.A0o(context, A0w.toString(), 2132038676);
                }
                int i3 = 2132021510;
            }
        }
        return "";
    }

    public static final String A02(Context context, List list) {
        String str = ((C107657kpZ) list.get(AbstractC166128Os.A1X(context, list) ? 1 : 0))._serviceTitle;
        C65054Vlt.A16(str);
        if (list.size() >= 2) {
            int size = list.size();
            for (int i = 1; i < size; i++) {
                String str2 = ((C107657kpZ) list.get(i))._serviceTitle;
                C65054Vlt.A16(str2);
                str = AbstractC23095Bad.A0u(context, str, str2, 2132021509);
            }
        }
        return str;
    }
}
