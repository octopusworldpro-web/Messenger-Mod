package X;

import java.util.HashMap;
import java.util.List;

/* renamed from: X.0bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC07240bq {
    public java.util.Map A00 = new HashMap();

    public void A01(C0A1 c0a1, String str) {
        java.util.Map map = this.A00;
        Object obj = c0a1;
        if (c0a1 != null) {
            obj = c0a1.getValue();
        }
        map.put(str, obj);
    }

    public void A02(AbstractC07240bq abstractC07240bq, String str) {
        if (abstractC07240bq == null) {
            this.A00.put(str, abstractC07240bq);
        } else {
            this.A00.put(str, abstractC07240bq.A00);
        }
    }

    public void A03(String str, Boolean bool) {
        this.A00.put(str, bool);
    }

    public void A04(String str, Double d) {
        this.A00.put(str, d);
    }

    public void A05(String str, Integer num) {
        this.A00.put(str, num);
    }

    public void A06(String str, Long l) {
        this.A00.put(str, l);
    }

    public void A07(String str, String str2) {
        this.A00.put(str, str2);
    }

    public void A08(String str, List list) {
        this.A00.put(str, list);
    }

    public void A09(String str, java.util.Map map) {
        this.A00.put(str, map);
    }
}
