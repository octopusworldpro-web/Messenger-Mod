package X;

import com.facebook.messaging.magicwords.model.MagicWord;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes6.dex */
public final class DMo {
    public final C13Y A00 = C57742wP.A02(82101);
    public final ImmutableMap A01;

    public DMo() {
        ImmutableMap.Builder builder = new ImmutableMap.Builder();
        Iterator A19 = AnonymousClass001.A19(AbstractC68923eE.A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            String A0w = AbstractC23093Bab.A0w(A1B.getValue());
            String A0r = AnonymousClass001.A0r(A1B);
            C65054Vlt.A13(A0r);
            builder.put(key, new MagicWord(1L, A0w, -3, A0r));
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        this.A01 = build;
    }

    public static final ImmutableMap A00(DMo dMo) {
        AbstractC213619x.A1O(dMo.A00);
        C1IL c1il = new C1IL(1, 0);
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(c1il));
        Iterator it = c1il.iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            linkedHashMap.put(C0PJ.A0V("magic_word_", A05), new MagicWord(-1L, "", -1, C0PJ.A0V("magic_word_", A05)));
        }
        return ImmutableMap.copyOf((java.util.Map) linkedHashMap);
    }
}
