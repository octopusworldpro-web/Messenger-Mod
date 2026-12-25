package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.6WV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6WV {
    public boolean A00;
    public final java.util.Map A04 = new HashMap();
    public final C13Y A02 = new C57742wP(114753);
    public final C13Y A03 = new C57742wP(114704);
    public final C13Y A01 = new C57762wR(49367);

    public static final C1611882r A00(C6WV c6wv, String str) {
        java.util.Map map = c6wv.A04;
        C1611882r c1611882r = (C1611882r) map.get(str);
        if (c1611882r == null) {
            if (str != null) {
                C21391Aa c21391Aa = C6WZ.A04;
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c6wv.A03.DrS();
                C65054Vlt.A0r(fbSharedPreferences);
                c1611882r = new C6WZ(fbSharedPreferences, str, false);
                map.put(str, c1611882r);
            } else {
                c1611882r = new C1611882r();
            }
        }
        long now = ((InterfaceC14330qM) c6wv.A02.DrS()).now();
        if (!(c1611882r instanceof C6WZ)) {
            c1611882r.A00 = now;
            return c1611882r;
        }
        C6WZ c6wz = (C6WZ) c1611882r;
        ((C1611882r) c6wz).A00 = now;
        C6WZ.A00(c6wz, "/ts", now);
        return c1611882r;
    }

    public static final synchronized void A01(C6WV c6wv) {
        synchronized (c6wv) {
            if (!c6wv.A00) {
                C6WW c6ww = (C6WW) c6wv.A01.DrS();
                java.util.Map map = c6wv.A04;
                c6ww.A03.DrS();
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c6ww.A02.DrS();
                C65054Vlt.A0r(fbSharedPreferences);
                HashMap hashMap = new HashMap();
                HashSet hashSet = new HashSet();
                C21391Aa c21391Aa = C6WZ.A04;
                for (C21391Aa c21391Aa2 : fbSharedPreferences.CID(c21391Aa)) {
                    String A0D = c21391Aa2.A0D(c21391Aa);
                    C65054Vlt.A0r(A0D);
                    if (A0D.endsWith("/ts")) {
                        long COS = fbSharedPreferences.COS(c21391Aa2, 0L);
                        String decode = android.net.Uri.decode(A0D.substring(0, A0D.length() - "/ts".length()));
                        if (decode != null) {
                            C6WZ c6wz = (C6WZ) hashMap.get(decode);
                            if (c6wz == null) {
                                c6wz = new C6WZ(fbSharedPreferences, decode, true);
                                hashMap.put(decode, c6wz);
                            }
                            ((C1611882r) c6wz).A00 = COS;
                        } else {
                            hashSet.add(c21391Aa2);
                        }
                    } else {
                        if (A0D.endsWith("/val")) {
                            long COS2 = fbSharedPreferences.COS(c21391Aa2, 0L);
                            String decode2 = android.net.Uri.decode(A0D.substring(0, A0D.length() - "/val".length()));
                            if (decode2 != null) {
                                C6WZ c6wz2 = (C6WZ) hashMap.get(decode2);
                                if (c6wz2 == null) {
                                    c6wz2 = new C6WZ(fbSharedPreferences, decode2, true);
                                    hashMap.put(decode2, c6wz2);
                                }
                                if ((1 & COS2) != 0) {
                                    ((C1611882r) c6wz2).A02 = true;
                                }
                                if ((2 & COS2) != 0) {
                                    c6wz2.A06 = true;
                                }
                                if ((4 & COS2) != 0) {
                                    ((C1611882r) c6wz2).A01 = true;
                                }
                                if ((8 & COS2) != 0) {
                                    c6wz2.A05 = true;
                                }
                                if ((16 & COS2) != 0) {
                                    c6wz2.A04 = true;
                                }
                                if ((32 & COS2) != 0) {
                                    ((C1611882r) c6wz2).A03 = true;
                                }
                                c6wz2.A00 = COS2;
                            }
                        }
                        hashSet.add(c21391Aa2);
                    }
                }
                if (!hashSet.isEmpty()) {
                    InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        edit.G4s(C5N9.A0X(it));
                    }
                    edit.commit();
                }
                c6ww.A00(hashMap);
                for (Map.Entry entry : hashMap.entrySet()) {
                    map.put(entry.getKey(), entry.getValue());
                }
                map.size();
                c6wv.A00 = true;
            }
        }
    }

    public static final boolean A02(Message message) {
        String str;
        return AbstractC201219vZ.A02(message) && (str = message.A1x) != null && str.length() != 0 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343591615478132L);
    }

    public final C1611882r A03(String str) {
        C1611882r A00;
        A01(this);
        synchronized (this.A04) {
            A00 = A00(this, str);
        }
        return A00;
    }
}
