package X;

import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62213Ci extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62213Ci(int i, int i2) {
        super(0);
        this.$t = i2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            Pattern compile = Pattern.compile("");
            C65054Vlt.A0r(compile);
            final int i = this.A00;
            return new C55562sI(C55562sI.A06, new C4GV() { // from class: X.3yP
                @Override // X.C4GV
                public final List AkR(OR5 or5) {
                    return Collections.singletonList(new C3Mq(i));
                }
            }, compile, true, true, true);
        }
        Pattern compile2 = Pattern.compile("(?<=[\\s*_~'\"(]|^)(`)(\\S(?:.*?\\S)??)(`)(?=[\\s\\w*_~,.;:!?'\")]|$)");
        if (compile2 == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        return new C55562sI(C55562sI.A06, new C55682sV(this.A00), compile2, false, true, true);
    }
}
