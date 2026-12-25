package X;

import com.facebook.messaging.magicwords.model.MagicWord;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes9.dex */
public abstract class LO1 {
    public static final LinkedHashMap A00(java.util.Map map) {
        java.util.Set entrySet = map.entrySet();
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(entrySet));
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            MagicWord magicWord = (MagicWord) A1B.getValue();
            linkedHashMap.put(key, C5NB.A17("emoji", magicWord.A02, C02460Cn.A00(AbstractC23092Baa.A00(56), String.valueOf(magicWord.A01))));
        }
        return linkedHashMap;
    }
}
