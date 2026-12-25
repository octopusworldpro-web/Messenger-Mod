package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2oT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53752oT {
    public final AbstractC411729f A00;
    public final JsonSerializer A01;
    public final C53752oT A02;
    public final Class A03;
    public final boolean A04;

    @NeverInline
    public C53752oT(JsonSerializer jsonSerializer, C53752oT c53752oT, C53792oX c53792oX) {
        this.A02 = c53752oT;
        this.A01 = jsonSerializer;
        this.A04 = c53792oX.A02;
        this.A03 = c53792oX.A01;
        this.A00 = c53792oX.A00;
    }
}
