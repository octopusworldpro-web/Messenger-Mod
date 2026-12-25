package X;

/* renamed from: X.5zs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC121205zs extends AbstractC23918Br1 {
    public final Integer A00;

    public AbstractC121205zs() {
        super.A00 = -1L;
        this.A00 = C0PC.A00;
    }

    public static C60E A00(String str, String str2) {
        return new C60E(new Exception(str), C0PC.A00, str2, str);
    }

    public Integer A02() {
        return this instanceof C60L ? ((C60L) this).A00 : this instanceof C60E ? ((C60E) this).A00 : this.A00;
    }

    public String A03() {
        return this instanceof C60F ? ((C60F) this).A01 : this instanceof C60L ? ((C60L) this).A01 : ((C60E) this).A01;
    }

    public String A04() {
        return this instanceof C60L ? ((C60L) this).A02 : this instanceof C60E ? ((C60E) this).A02 : ((C60F) this).A02;
    }
}
