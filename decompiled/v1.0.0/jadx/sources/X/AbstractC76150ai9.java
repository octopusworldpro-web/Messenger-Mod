package X;

import android.icu.text.Transliterator;

/* renamed from: X.ai9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76150ai9 {
    public static final Transliterator A00;

    static {
        Transliterator transliterator;
        try {
            transliterator = Transliterator.getInstance("Hans-Hant");
        } catch (RuntimeException e) {
            C15700sj.A0I("HatchDictationLanguages", "No Hans-Hant transliterator", e);
            transliterator = null;
        }
        A00 = transliterator;
    }

    public static final Transliterator A00() {
        return A00;
    }
}
