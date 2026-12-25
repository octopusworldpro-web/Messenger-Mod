package X;

import com.google.common.collect.ImmutableList;
import java.text.BreakIterator;
import java.util.Locale;

/* loaded from: classes13.dex */
public final class XJD {
    public final BreakIterator A00;

    public XJD() {
        BreakIterator wordInstance = BreakIterator.getWordInstance(Locale.US);
        C65054Vlt.A0r(wordInstance);
        this.A00 = wordInstance;
    }

    public final ImmutableList A00(String str) {
        C65054Vlt.A13(str);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        synchronized (this) {
            BreakIterator breakIterator = this.A00;
            breakIterator.setText(str);
            int first = breakIterator.first();
            int next = breakIterator.next();
            while (true) {
                int i = first;
                first = next;
                if (next != -1) {
                    if (Character.isLetterOrDigit(str.charAt(i)) || str.codePointAt(i) == 95) {
                        A0g.add((Object) str.substring(i, next));
                    }
                    next = breakIterator.next();
                }
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }
}
