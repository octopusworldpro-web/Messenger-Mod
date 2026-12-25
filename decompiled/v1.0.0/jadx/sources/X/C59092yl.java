package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.2yl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59092yl implements C15Z {
    public static final ConcurrentMap A0A = new ConcurrentHashMap();
    public static volatile boolean A0B;
    public File A00;
    public final C02510Ct A01 = new C02510Ct();
    public final C02510Ct A02 = new C02510Ct();
    public final C02510Ct A03 = new C02510Ct();
    public final C02510Ct A04 = new C02510Ct();
    public final java.util.Set A06 = new HashSet();
    public final java.util.Map A07 = new HashMap();
    public final java.util.Map A05 = new HashMap();
    public volatile boolean A09 = false;
    public volatile boolean A08 = false;

    public C59092yl(File file) {
        this.A00 = file;
    }

    public static long A00(long j) {
        return (0 << 62) | (0 << 61) | (((int) ((j >>> 54) & 63)) << 54) | (((int) ((j >>> 48) & 63)) << 48) | (0 << 16) | ((int) (j & QplEventsProvider.ACTION_ID_MASK));
    }

    public static C59092yl A01(File file) {
        ConcurrentMap concurrentMap = A0A;
        C59092yl c59092yl = (C59092yl) concurrentMap.get(file);
        if (c59092yl == null) {
            c59092yl = new C59092yl(file);
            C59092yl c59092yl2 = (C59092yl) concurrentMap.putIfAbsent(file, c59092yl);
            if (c59092yl2 != null) {
                return c59092yl2;
            }
        }
        return c59092yl;
    }

    private void A02(long j) {
        this.A07.get(Integer.valueOf((int) ((j >>> 54) & 63)));
    }

    public synchronized void A03() {
        boolean z;
        String trim;
        List<C98444uJ> list;
        long A00;
        Object valueOf;
        C02510Ct c02510Ct;
        C3K5 c3k5;
        java.util.Map map;
        C02510Ct c02510Ct2 = this.A01;
        c02510Ct2.A07();
        C02510Ct c02510Ct3 = this.A02;
        c02510Ct3.A07();
        C02510Ct c02510Ct4 = this.A03;
        c02510Ct4.A07();
        C02510Ct c02510Ct5 = this.A04;
        c02510Ct5.A07();
        java.util.Set set = this.A06;
        set.clear();
        File file = this.A00;
        if (file.exists()) {
            try {
                z = true;
            } catch (IOException unused) {
                c02510Ct2.A07();
                c02510Ct3.A07();
                c02510Ct4.A07();
                c02510Ct5.A07();
                set.clear();
            }
            try {
                try {
                    JSONObject A1G = AbstractC213519w.A1G(AbstractC67673c9.A00(file, StandardCharsets.UTF_8));
                    JSONArray names = A1G.names();
                    names.getClass();
                    if (names.length() != 0 && (names.length() != 1 || !"_qe_overrides_".equals(names.getString(0)))) {
                        java.util.Map map2 = this.A05;
                        if (!map2.isEmpty()) {
                            HashMap A14 = AnonymousClass001.A14();
                            HashMap A142 = AnonymousClass001.A14();
                            HashMap A143 = AnonymousClass001.A14();
                            Iterator A19 = AnonymousClass001.A19(map2);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                if (A1B.getValue() != null && (c3k5 = (C3K5) ((InterfaceC07450cF) A1B.getValue()).DrS()) != null) {
                                    A14.put(A1B.getKey(), c3k5);
                                    Object key = A1B.getKey();
                                    synchronized (c3k5) {
                                        if (c3k5.A01 == null) {
                                            c3k5.A01 = AnonymousClass001.A14();
                                            for (C98444uJ c98444uJ : c3k5.A03) {
                                                int i = c98444uJ.A08;
                                                if (i > 0 && i < 1048576) {
                                                    AbstractC213619x.A1T(Integer.valueOf(i), c3k5.A01, c98444uJ.A07);
                                                }
                                            }
                                        }
                                        map = c3k5.A01;
                                    }
                                    A142.put(key, map);
                                    A143.put(A1B.getKey(), c3k5.A02());
                                }
                            }
                            for (int i2 = 0; i2 < names.length(); i2++) {
                                String[] split = names.getString(i2).split(":", -1);
                                if (split.length > 1) {
                                    int parseInt = split[0].trim().isEmpty() ? 0 : Integer.parseInt(split[0].trim());
                                    trim = split[1].trim();
                                    if (parseInt > 0 && parseInt < 1048576) {
                                        Iterator A17 = AnonymousClass001.A17(A142);
                                        while (true) {
                                            if (!A17.hasNext()) {
                                                break;
                                            }
                                            Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                                            java.util.Map map3 = (java.util.Map) A1B2.getValue();
                                            Integer valueOf2 = Integer.valueOf(parseInt);
                                            if (map3.containsKey(valueOf2)) {
                                                Integer num = (Integer) A1B2.getKey();
                                                if (num.intValue() != 0 && A14.containsKey(num)) {
                                                    java.util.Map map4 = (java.util.Map) A142.get(num);
                                                    map4.getClass();
                                                    Integer num2 = (Integer) map4.get(valueOf2);
                                                    num2.getClass();
                                                    list = ((C3K5) A14.get(num)).A01(num2.intValue());
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    trim = split[0].trim();
                                }
                                if (AbstractC72093kO.A00(trim)) {
                                    Iterator A172 = AnonymousClass001.A17(A143);
                                    while (true) {
                                        if (!A172.hasNext()) {
                                            break;
                                        }
                                        Map.Entry A1B3 = AnonymousClass001.A1B(A172);
                                        if (((java.util.Map) A1B3.getValue()).containsKey(trim)) {
                                            Integer num3 = (Integer) A1B3.getKey();
                                            if (num3.intValue() != 0 && A14.containsKey(num3)) {
                                                java.util.Map map5 = (java.util.Map) A143.get(num3);
                                                map5.getClass();
                                                Integer num4 = (Integer) map5.get(trim);
                                                num4.getClass();
                                                list = ((C3K5) A14.get(num3)).A01(num4.intValue());
                                            }
                                        }
                                    }
                                }
                                list = Collections.EMPTY_LIST;
                                if (!list.isEmpty()) {
                                    JSONArray jSONArray = A1G.getJSONArray(names.getString(i2));
                                    for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                                        String[] split2 = jSONArray.getString(i3).split(": ", 3);
                                        int parseInt2 = Integer.parseInt(split2[0]);
                                        String str = split2[1];
                                        for (C98444uJ c98444uJ2 : list) {
                                            if ((parseInt2 != -1 && parseInt2 < 16384 && c98444uJ2.A09 == parseInt2) || (AbstractC72093kO.A01(str) && c98444uJ2.A06.equals(str))) {
                                                String str2 = split2[2];
                                                if (str2.equals("__NULL_VALUE__")) {
                                                    set.add(Long.valueOf(A00(c98444uJ2.A00())));
                                                } else {
                                                    int i4 = c98444uJ2.A0B;
                                                    if (i4 == 1) {
                                                        A00 = A00(c98444uJ2.A00());
                                                        valueOf = Boolean.valueOf(str2.equals("true"));
                                                        c02510Ct = c02510Ct2;
                                                    } else if (i4 == 2) {
                                                        A00 = A00(c98444uJ2.A00());
                                                        valueOf = AbstractC213619x.A0R(str2);
                                                        c02510Ct = c02510Ct4;
                                                    } else if (i4 == 3) {
                                                        c02510Ct5.A0C(A00(c98444uJ2.A00()), str2);
                                                    } else if (i4 == 4) {
                                                        A00 = A00(c98444uJ2.A00());
                                                        valueOf = Double.valueOf(Double.parseDouble(str2));
                                                        c02510Ct = c02510Ct3;
                                                    }
                                                    c02510Ct.A0C(A00, valueOf);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } finally {
                    if (!this.A09) {
                        if (c02510Ct2.A02() <= 0 && c02510Ct4.A02() <= 0 && c02510Ct3.A02() <= 0 && c02510Ct5.A02() <= 0 && set.isEmpty()) {
                            z = false;
                        }
                        this.A09 = z;
                    }
                }
            } catch (NullPointerException | NumberFormatException | JSONException unused2) {
                if (!this.A09) {
                }
                this.A08 = true;
                if (!A0B) {
                    A0B = true;
                }
            }
        } else {
            this.A08 = false;
        }
    }

    @NeverInline
    public synchronized void A04(InterfaceC07450cF interfaceC07450cF, long[][] jArr, int i) {
        java.util.Map map = this.A07;
        Integer valueOf = Integer.valueOf(i);
        map.put(valueOf, jArr);
        this.A05.put(valueOf, interfaceC07450cF);
        A03();
    }

    @Override // X.C15Z
    public boolean boolOverrideForParam(long j, boolean z) {
        if (!this.A09) {
            return z;
        }
        synchronized (this) {
            A02(j);
            Boolean bool = (Boolean) this.A01.A06(A00(j));
            if (bool != null) {
                z = bool.booleanValue();
            }
        }
        return z;
    }

    @Override // X.C15Z
    public double doubleOverrideForParam(long j, double d) {
        if (!this.A09) {
            return d;
        }
        synchronized (this) {
            A02(j);
            Double d2 = (Double) this.A02.A06(A00(j));
            if (d2 != null) {
                d = d2.doubleValue();
            }
        }
        return d;
    }

    @Override // X.C15Z
    public String experimentOverrideForUniverse(String str) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.C15Z
    public String groupOverrideForUniverse(String str) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.C15Z
    public boolean hasBoolOverrideForParam(long j) {
        boolean z;
        if (!this.A09) {
            return false;
        }
        synchronized (this) {
            A02(j);
            long A00 = A00(j);
            z = this.A01.A06(A00) != null || this.A06.contains(Long.valueOf(A00));
        }
        return z;
    }

    @Override // X.C15Z
    public boolean hasDoubleOverrideForParam(long j) {
        boolean z;
        if (!this.A09) {
            return false;
        }
        synchronized (this) {
            A02(j);
            long A00 = A00(j);
            z = this.A02.A06(A00) != null || this.A06.contains(Long.valueOf(A00));
        }
        return z;
    }

    @Override // X.C15Z
    public boolean hasIntOverrideForParam(long j) {
        boolean z;
        if (!this.A09) {
            return false;
        }
        synchronized (this) {
            A02(j);
            long A00 = A00(j);
            z = this.A03.A06(A00) != null || this.A06.contains(Long.valueOf(A00));
        }
        return z;
    }

    @Override // X.C15Z
    public boolean hasOverrideForUniverse(String str) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.C15Z
    public boolean hasOverridesFile() {
        return this.A08;
    }

    @Override // X.C15Z
    public boolean hasStringOverrideForParam(long j) {
        boolean z;
        if (!this.A09) {
            return false;
        }
        synchronized (this) {
            A02(j);
            long A00 = A00(j);
            z = this.A04.A06(A00) != null || this.A06.contains(Long.valueOf(A00));
        }
        return z;
    }

    @Override // X.C15Z
    public long intOverrideForParam(long j, long j2) {
        if (!this.A09) {
            return j2;
        }
        synchronized (this) {
            A02(j);
            Long l = (Long) this.A03.A06(A00(j));
            if (l != null) {
                j2 = l.longValue();
            }
        }
        return j2;
    }

    @Override // X.C15Z
    public void removeAllOverrides() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.C15Z
    public void removeOverrideForParam(long j) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.C15Z
    public void removeOverridesForQEUniverse(String str) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.C15Z
    public String stringOverrideForParam(long j, String str) {
        if (!this.A09) {
            return str;
        }
        synchronized (this) {
            A02(j);
            String str2 = (String) this.A04.A06(A00(j));
            if (str2 != null) {
                str = str2;
            }
        }
        return str;
    }

    @Override // X.C15Z
    public void updateOverrideForParam(long j, double d) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.C15Z
    public void updateOverrideForQE(String str, String str2, String str3) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.C15Z
    public void updateOverrideForParam(long j, long j2) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.C15Z
    public void updateOverrideForParam(long j, String str) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.C15Z
    public void updateOverrideForParam(long j, boolean z) {
        throw AnonymousClass001.A0z();
    }
}
