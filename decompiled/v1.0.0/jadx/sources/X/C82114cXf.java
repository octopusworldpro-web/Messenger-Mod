package X;

import android.util.LruCache;

/* renamed from: X.cXf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82114cXf extends LruCache implements C4H3 {
    public C2SL A00;

    public final synchronized boolean A00(String str) {
        boolean z;
        Integer num = (Integer) super.get(str);
        if (num != null) {
            int intValue = num.intValue();
            z = intValue == 404 || intValue == 410;
        }
        return z;
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A13(c2sn);
        c2sn.A00(63);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        C83739d2G c83739d2G;
        String str;
        C65054Vlt.A13(interfaceC91370fJo);
        if (interfaceC91370fJo.Aza() != 63 || (str = (c83739d2G = ((C88286eQv) interfaceC91370fJo).A00).videoId) == null) {
            return;
        }
        int i = c83739d2G.invalidResponseCode;
        synchronized (this) {
            Integer num = (Integer) get(str);
            if (i != 404 && i != 410) {
                super.remove(str);
            } else if (num == null || num.intValue() != i) {
                super.put(str, Integer.valueOf(i));
            }
        }
    }
}
