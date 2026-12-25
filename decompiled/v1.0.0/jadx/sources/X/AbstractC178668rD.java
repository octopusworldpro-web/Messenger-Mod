package X;

/* renamed from: X.8rD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC178668rD {
    public static final boolean A00(Integer num) {
        int i = EnumC178678rE.A03.value;
        if (num != null && i == num.intValue()) {
            return true;
        }
        int i2 = EnumC178678rE.A02.value;
        if (num != null && i2 == num.intValue()) {
            return true;
        }
        int i3 = EnumC178678rE.A09.value;
        if (num == null || i3 != num.intValue()) {
            return num != null && EnumC178678rE.A0C.value == num.intValue();
        }
        return true;
    }
}
