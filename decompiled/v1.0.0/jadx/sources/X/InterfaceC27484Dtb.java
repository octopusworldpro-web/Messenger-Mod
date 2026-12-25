package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Dtb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public interface InterfaceC27484Dtb {
    public static final ImmutableList A00;
    public static final ImmutableList A01;
    public static final ImmutableList A02;
    public static final ImmutableList A03;
    public static final ImmutableList A04;
    public static final ImmutableList A05;
    public static final ImmutableList A06;
    public static final java.util.Set A07;

    static {
        Integer[] numArr = new Integer[45];
        boolean A1b = AbstractC23096Bae.A1b(new Integer[]{7, 8, 12, 4, 49, 52, 53, 9, 33, 72, 61, 59, 57, 58, 30, 1, 67, 48, 34, 60, 50, 32, 28, 25, 24, 11, 22}, numArr);
        System.arraycopy(new Integer[]{6, 42, 68, 73, 2, 10, 76, 13, 29, 38, 44, 69, 70, 63, 62, 71, 74, 78}, A1b ? 1 : 0, numArr, 27, 18);
        ImmutableList of = ImmutableList.of(40, 41, 26, 75, 77, 66, 64, 43, 39, 27, 31, 36, numArr);
        A06 = of;
        Integer[] numArr2 = new Integer[36];
        System.arraycopy(new Integer[]{27, 31, 36, 7, 8, 12, 4, 49, 9, 33, 30, 1, 67, 48, 34, 50, 32, 28, 25, 24, 11, 22, 6, 42, 73, 2, 10}, A1b ? 1 : 0, numArr2, A1b ? 1 : 0, 27);
        System.arraycopy(new Integer[]{76, 13, 29, 47, 38, 44, 71, 74, 78}, A1b ? 1 : 0, numArr2, 27, 9);
        A02 = ImmutableList.of(40, 41, 26, 75, 77, 65, 66, 51, 45, 46, 43, 39, numArr2);
        Integer[] numArr3 = new Integer[37];
        System.arraycopy(new Integer[]{43, 39, 27, 31, 36, 7, 8, 12, 4, 49, 9, 33, 30, 1, 67, 48, 34, 50, 32, 28, 25, 24, 11, 22, 6, 42, 45}, A1b ? 1 : 0, numArr3, A1b ? 1 : 0, 27);
        System.arraycopy(new Integer[]{73, 2, 13, 29, 47, 38, 44, 71, 74, 78}, A1b ? 1 : 0, numArr3, 27, 10);
        A03 = ImmutableList.of(40, 41, 26, 75, 77, 65, 66, 51, 2, 10, 76, 46, numArr3);
        Integer[] numArr4 = new Integer[36];
        System.arraycopy(new Integer[]{43, 39, 27, 31, 36, 7, 8, 12, 4, 49, 9, 33, 30, 1, 67, 48, 34, 50, 32, 28, 25, 24, 11, 22, 6, 42, 73}, A1b ? 1 : 0, numArr4, A1b ? 1 : 0, 27);
        System.arraycopy(new Integer[]{2, 13, 29, 47, 38, 44, 71, 74, 78}, A1b ? 1 : 0, numArr4, 27, 9);
        A04 = ImmutableList.of(40, 41, 26, 75, 77, 65, 66, 51, 45, 10, 76, 46, numArr4);
        A00 = ImmutableList.of(26, 75, 77, 64, 54, 65, 55, 4, 43, 27, 31, 8, 12, 49, 9, 33, 30, 36, 67, 1, 7, 48, 34, 32, 28, 25, 24, 11, 22, 6, 42, 2, 10, 76, 13, 29, 38, 44, 71);
        Integer[] numArr5 = new Integer[45];
        System.arraycopy(new Integer[]{36, 7, 8, 12, 4, 49, 52, 53, 9, 33, 72, 61, 59, 57, 58, 30, 67, 48, 34, 60, 50, 32, 28, 25, 24, 11, 22}, A1b ? 1 : 0, numArr5, A1b ? 1 : 0, 27);
        System.arraycopy(new Integer[]{6, 42, 68, 73, 2, 10, 76, 13, 29, 38, 44, 69, 70, 63, 62, 71, 74, 78}, A1b ? 1 : 0, numArr5, 27, 18);
        A05 = ImmutableList.of(40, 41, 26, 75, 77, 1, 66, 64, 43, 39, 27, 31, numArr5);
        java.util.Set A0S = AbstractC57732wO.A0S(new Integer[]{57, 1, 65, 64, 54, 4, 33, 38, 44});
        A07 = A0S;
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(A0S);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = of.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!A07.contains(next)) {
                A11.add(next);
            }
        }
        builder.addAll(A11);
        A01 = AbstractC61853Ay.A00(builder);
    }
}
