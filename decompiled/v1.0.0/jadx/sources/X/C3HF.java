package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.3HF, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3HF implements C4LC {
    public static final Object A0D;
    public static final java.util.Set A0E;
    public C1BX A00;
    public List A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final C4Kg A05;
    public final C4K1 A06;
    public final C1BV A07;
    public final C602933c A08;
    public final Object A09;
    public final String A0A;
    public final String A0B;
    public final java.util.Map A0C;

    static {
        String[] strArr = {PublicKeyCredentialControllerUtility.JSON_KEY_ID, "uri_source"};
        HashSet hashSet = new HashSet(2);
        Collections.addAll(hashSet, strArr);
        A0E = new C48332eK(hashSet);
        A0D = AnonymousClass001.A0W();
    }

    public C3HF(C1BX c1bx, C4Kg c4Kg, C4K1 c4k1, C1BV c1bv, C602933c c602933c, Object obj, String str, String str2, java.util.Map map, boolean z, boolean z2) {
        this.A08 = c602933c;
        this.A0A = str;
        HashMap hashMap = new HashMap();
        this.A0C = hashMap;
        hashMap.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        hashMap.put("uri_source", c602933c.A05);
        Fz4(map);
        this.A0B = str2;
        this.A06 = c4k1;
        this.A09 = obj == null ? A0D : obj;
        this.A07 = c1bv;
        this.A04 = z;
        this.A00 = c1bx;
        this.A03 = z2;
        this.A02 = false;
        this.A05 = c4Kg;
    }

    public static void A00(List list) {
        C49052fk c49052fk;
        C605334c c605334c;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C3K4 c3k4 = (C3K4) it.next();
                if (c3k4 instanceof C3AG) {
                    A00(C48812fM.A01(((C3AG) c3k4).A01));
                } else {
                    if (c3k4 instanceof C3HM) {
                        C3HM c3hm = (C3HM) c3k4;
                        if (1 - c3hm.$t == 0) {
                            C49112fq c49112fq = (C49112fq) c3hm.A00;
                            if (c49112fq.A02.EUN()) {
                                c49052fk = c49112fq.A01;
                            }
                        }
                    } else if (c3k4 instanceof C49102fp) {
                        C3HJ c3hj = ((C49102fp) c3k4).A00;
                        C4LC c4lc = c3hj.A04;
                        if (c4lc.EUN()) {
                            boolean z = c4lc.CBv().BsJ().A0Y;
                            c49052fk = c3hj.A03;
                            c605334c = z ? AbstractC607234w.A07 : null;
                        }
                    }
                    C49052fk.A01(c605334c, c49052fk);
                }
            }
        }
    }

    public static void A01(List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C3K4 c3k4 = (C3K4) it.next();
                if (c3k4 instanceof C3AG) {
                    A01(C48812fM.A02(((C3AG) c3k4).A01));
                }
            }
        }
    }

    public static void A02(List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((C3K4) it.next()).A01();
            }
        }
    }

    public synchronized ArrayList A03(C1BX c1bx) {
        if (c1bx == this.A00) {
            return null;
        }
        this.A00 = c1bx;
        List list = this.A01;
        return list == null ? new ArrayList() : new ArrayList(list);
    }

    public void A04() {
        synchronized (this) {
            if (this.A02) {
                return;
            }
            this.A02 = true;
            List list = this.A01;
            Iterator it = (list == null ? AnonymousClass001.A11() : AnonymousClass001.A13(list)).iterator();
            while (it.hasNext()) {
                ((C3K4) it.next()).A00();
            }
        }
    }

    @Override // X.C4LC
    public void A7h(C3K4 c3k4) {
        boolean z;
        synchronized (this) {
            List list = this.A01;
            if (list == null) {
                list = new ArrayList();
                this.A01 = list;
            }
            list.add(c3k4);
            z = this.A02;
        }
        if (z) {
            c3k4.A00();
        }
    }

    @Override // X.InterfaceC84534Ip
    public Object BtG(String str) {
        return this.A0C.get(str);
    }

    @Override // X.InterfaceC84534Ip
    public java.util.Map BtU() {
        return this.A0C;
    }

    @Override // X.C4LC
    public C4Kg CBv() {
        C4Kg c4Kg = this.A05;
        if (c4Kg != null) {
            return c4Kg;
        }
        throw AbstractC213519w.A0x("No ImagePipelineConfig for this producer sequence");
    }

    @Override // X.C4LC
    public synchronized C1BX D21() {
        return this.A00;
    }

    @Override // X.C4LC
    public synchronized boolean EUN() {
        return this.A03;
    }

    @Override // X.C4LC
    public synchronized boolean EXt() {
        return this.A04;
    }

    @Override // X.InterfaceC84534Ip
    public void Fz3(String str, Object obj) {
        if (A0E.contains(str)) {
            return;
        }
        this.A0C.put(str, obj);
    }

    @Override // X.InterfaceC84534Ip
    public void Fz4(java.util.Map map) {
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (!A0E.contains(key)) {
                    this.A0C.put(key, value);
                }
            }
        }
    }

    @Override // X.C4LC
    public void FzB(String str) {
        java.util.Map map = this.A0C;
        map.put("origin", str);
        map.put("origin_sub", "default");
    }

    @Override // X.C4LC
    public void FzC(String str, String str2) {
        java.util.Map map = this.A0C;
        map.put("origin", str);
        map.put("origin_sub", str2);
    }

    public C3HF(C1BX c1bx, C4Kg c4Kg, C4K1 c4k1, C1BV c1bv, C602933c c602933c, Object obj, String str, boolean z, boolean z2) {
        Object obj2;
        this.A08 = c602933c;
        this.A0A = str;
        HashMap hashMap = new HashMap();
        this.A0C = hashMap;
        hashMap.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        if (c602933c == null) {
            obj2 = "null-request";
        } else {
            obj2 = c602933c.A05;
        }
        hashMap.put("uri_source", obj2);
        this.A0B = null;
        this.A06 = c4k1;
        this.A09 = obj == null ? A0D : obj;
        this.A07 = c1bv;
        this.A04 = z;
        this.A00 = c1bx;
        this.A03 = z2;
        this.A02 = false;
        this.A05 = c4Kg;
    }
}
