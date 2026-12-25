package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.04c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C007704c {
    public C007604b A01;
    public long A00 = 0;
    public final ArrayList A03 = new ArrayList();
    public final ArrayList A04 = new ArrayList();
    public final ArrayList A02 = new ArrayList();
    public final java.util.Map A05 = new HashMap();

    public C007804d A00() {
        if (this.A01 != null && !this.A05.isEmpty()) {
            throw AnonymousClass001.A0P("TrustedCaller needs to be configured with either a TrustedApp or list of trusted packages");
        }
        java.util.Map map = this.A05;
        if (!map.isEmpty()) {
            this.A01 = new C007604b(map);
        }
        return new C007804d(this);
    }

    public void A01() {
        this.A00 |= 1;
    }

    public void A02(C04X c04x, String str) {
        java.util.Set set;
        java.util.Map map = this.A05;
        if (map.containsKey(c04x) && (set = (java.util.Set) map.get(c04x)) != null) {
            set.add(str);
            return;
        }
        HashSet hashSet = new HashSet();
        hashSet.add(str);
        map.put(c04x, hashSet);
    }

    public void A03(C04X c04x, java.util.Set set) {
        java.util.Set set2;
        java.util.Map map = this.A05;
        if (map.containsKey(c04x) && (set2 = (java.util.Set) map.get(c04x)) != null) {
            set2.addAll(set);
            return;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.addAll(set);
        map.put(c04x, A15);
    }

    public void A04(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException();
        }
        this.A03.add(str);
    }

    public void A05(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException();
        }
        this.A04.add(str);
    }
}
