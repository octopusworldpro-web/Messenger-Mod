package X;

/* renamed from: X.5vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118855vr {
    public java.util.Map A00;
    public java.util.Map A01;

    public Enum A00(Object objectEnum) {
        Enum r0 = (Enum) this.A01.get(objectEnum);
        if (r0 != null) {
            return r0;
        }
        throw C5NC.A0l(objectEnum, "Unable to convert object enum: ");
    }

    public Object A01(Enum protoEnum) {
        Object obj = this.A00.get(protoEnum);
        if (obj != null) {
            return obj;
        }
        throw C5NC.A0l(protoEnum, "Unable to convert proto enum: ");
    }
}
