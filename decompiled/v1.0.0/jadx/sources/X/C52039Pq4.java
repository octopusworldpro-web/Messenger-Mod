package X;

import java.util.function.UnaryOperator;

/* renamed from: X.Pq4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52039Pq4 implements UnaryOperator {
    public final /* synthetic */ PTU A00;
    public final /* synthetic */ String A01;

    public C52039Pq4(String str, PTU ptu) {
        this.A01 = str;
        this.A00 = ptu;
    }

    @Override // java.util.function.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        AbstractC57892SgC abstractC57892SgC = (AbstractC57892SgC) obj;
        if ((abstractC57892SgC != null ? AbstractC166128Os.A0Q(abstractC57892SgC).A00(C52409Pwm.class) : null) != null || abstractC57892SgC == null) {
            return AbstractC87094Xb.A01(this.A00, this.A01, true);
        }
        return abstractC57892SgC;
    }
}
