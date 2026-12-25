package X;

import java.util.function.BiConsumer;

/* loaded from: classes7.dex */
public final class G5T implements BiConsumer {
    public String A00;

    @Override // java.util.function.BiConsumer
    public /* bridge */ /* synthetic */ void accept(Object obj, Object obj2) {
        Number number = (Number) obj;
        int intValue = number.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                this.A00 = (String) obj2;
            } else if (intValue < 0) {
                throw new UnsupportedOperationException(AnonymousClass002.A0P("The current AndroidX version doesn't support this callback value: ", number));
            }
        }
    }
}
