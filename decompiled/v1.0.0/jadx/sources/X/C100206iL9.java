package X;

import com.fasterxml.jackson.databind.ext.NioPathDeserializer;
import java.util.function.Function;

/* renamed from: X.iL9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100206iL9 implements Function {
    public final int $t;

    public C100206iL9(int i) {
        this.$t = i;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return obj;
            case 1:
                boolean z = NioPathDeserializer.A01;
                return C0PJ.A0q("\"", (String) obj, "\"");
            case 2:
                return ((AbstractC94658gN7) obj).A0D();
            default:
                return null;
        }
    }
}
