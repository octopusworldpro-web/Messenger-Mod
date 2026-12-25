package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.util.Collections;

/* renamed from: X.7d0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149077d0 extends J2J {
    public J2J A00;
    public String A01;

    @Override // X.J2J
    public Iterable A01() {
        return C2NU.A00(this.A00.A01(), Collections.singleton(this.A01));
    }

    @Override // X.J2J
    public String A02() {
        return StringFormatUtil.formatStrLocaleSafe("WHEN %1$s THEN ?", this.A00.A02());
    }

    @Override // X.J2J
    public String[] A03() {
        throw C0PS.createAndThrow();
    }
}
