package X;

/* renamed from: X.3di, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68603di {
    public static final double A00(C30A c30a, C30A c30a2, double d) {
        long convert = c30a2.timeUnit.convert(1L, c30a.timeUnit);
        return convert > 0 ? d * convert : d / c30a.timeUnit.convert(1L, c30a2.timeUnit);
    }
}
